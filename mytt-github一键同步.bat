@echo off
echo 正在抓取修改...
git add .

echo 正在存档...
git commit -m "auto update"

echo 正在上传到 GitHub...
git push

echo.
echo ==========================
echo 同步完成！按任意键关闭窗口
pause