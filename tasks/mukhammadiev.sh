#!/bin/bash

# 1. Создает новый скрипт testfile.sh
touch testfile.sh
chmod +x testfile.sh

# 2. Вывод списка всех файлов в текущем рабочем каталоге в формате длинного списка
ls -l

# 3. Вывод системной информации и версии выпуска ядра
uname -a
uname -r

# 4. Изменение текущего каталога на tasks/templates
cd tasks/templates

# 5. Вывод имени текущего пользователя, вошедшего в терминал
whoami

# 6. Сохранить данные с главной страницы Финансового университета в файл Фамилия.txt
curl -s https://www.fa.ru -o Mukhammadiev.txt