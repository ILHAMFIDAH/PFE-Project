<?php

/**
 * Secours si la racine du site pointe sur ce dossier au lieu de /public.
 * Les autres URLs passent par .htaccess → public/
 */
require __DIR__.'/public/index.php';
