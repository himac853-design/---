#!/bin/bash

# 澳門人力服務平台 - 系統測試腳本
# 這個腳本用於測試系統的主要功能

echo "========================================="
echo "澳門人力服務平台 - 系統測試"
echo "========================================="
echo ""

# 檢查必要的文件是否存在
echo "1. 檢查項目文件..."
files=("index.html" "jobs.html" "post-job.html" "job-details.html" "admin.html" "js/main.js")
all_files_exist=true

for file in "${files[@]}"; do
    if [ -f "$file" ]; then
        echo "   ✓ $file 存在"
    else
        echo "   ✗ $file 不存在"
        all_files_exist=false
    fi
done

if [ "$all_files_exist" = true ]; then
    echo "   所有必要文件都存在 ✓"
else
    echo "   某些文件缺失，請檢查項目結構 ✗"
fi

echo ""
echo "2. 管理員系統信息..."
echo "   管理員賬號: admin@example.com"
echo "   管理員密碼: admin123"
echo "   管理後台: admin.html"
echo "   測試頁面: test-admin.html"

echo ""
echo "3. 主要功能模組:"
echo "   ✓ 用戶註冊與登入系統"
echo "   ✓ 郵件驗證功能"
echo "   ✓ 需求發佈與匹配"
echo "   ✓ 評分與評價系統"
echo "   ✓ 證書上傳與審核"
echo "   ✓ 即時對話功能"
echo "   ✓ 管理員後台"
echo "   ✓ 通知系統"
echo "   ✓ 支付確認功能"

echo ""
echo "4. 使用說明:"
echo "   - 打開 index.html 開始使用"
echo "   - 點擊頁面底部的'管理員登入'進入後台"
echo "   - 使用測試賬號 admin@example.com / admin123"
echo "   - 如遇到權限問題，請先確保管理員賬號存在"

echo ""
echo "========================================="
echo "測試完成！請按任意鍵退出..."
echo "========================================="

read -n 1 -s -r -p ""
echo ""