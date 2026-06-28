<?php
header('Content-Type: application/json');

$baseDir = __DIR__ . '/ProjectImages';
$allowedExtensions = ['jpg', 'jpeg', 'png', 'webp'];
$images = [];

function collectImages($dir, &$images, $allowedExtensions) {
    if (!is_dir($dir)) {
        return;
    }

    $entries = scandir($dir);
    if ($entries === false) {
        return;
    }

    foreach ($entries as $entry) {
        if ($entry === '.' || $entry === '..') {
            continue;
        }

        $path = rtrim($dir, DIRECTORY_SEPARATOR) . DIRECTORY_SEPARATOR . $entry;
        if (is_dir($path)) {
            collectImages($path, $images, $allowedExtensions);
            continue;
        }

        $extension = strtolower(pathinfo($path, PATHINFO_EXTENSION));
        if (in_array($extension, $allowedExtensions, true)) {
            $images[] = str_replace('\\', '/', str_replace(__DIR__ . '/', '', $path));
        }
    }
}

collectImages($baseDir, $images, $allowedExtensions);

sort($images);
echo json_encode($images);
