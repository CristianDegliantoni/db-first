CREATE TABLE `auto_scout`(
    `id` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT PRIMARY KEY,
    `anno` SMALLINT NOT NULL,
    `carburante` VARCHAR(255) NOT NULL,
    `categoria` VARCHAR(255) NOT NULL,
    `prezzo` INT NOT NULL,
    `condizione` VARCHAR(255) NOT NULL,
    `colore` VARCHAR(255) NOT NULL,
    `chilometri` INT NOT NULL
);