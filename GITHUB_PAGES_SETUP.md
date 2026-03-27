# GitHub Pages 設置步驟

## 📋 詳細設置指南

### 1. 進入 GitHub Pages 設置
1. 打開你的 GitHub 倉庫頁面
2. 點擊頂部的 **Settings** 標籤
3. 向下滾動到 **Pages** 部分（在左側菜單）

### 2. 配置源代碼
在 **Source** 部分：
- **Source**: 選擇 "Deploy from a branch"
- **Branch**: 選擇 "main" 
- **Folder**: 選擇 "/ (root)"

### 3. 保存設置
點擊 **Save** 按鈕

### 4. 等待部署
GitHub 會顯示類似這樣的信息：
```
Your site is ready to be published at https://your-username.github.io/macau-job-platform/.
```

### 5. 訪問你的網站
等待 1-5 分鐘後，訪問：
```
https://your-username.github.io/macau-job-platform/
```

## ⚙️ 自定義域名（可選）

如果你想使用自定義域名：

1. 在 Pages 設置中找到 "Custom domain"
2. 輸入你的域名，如：`macau-jobs.yourdomain.com`
3. 在你的域名 DNS 設置中添加 CNAME 記錄：
   - 主機記錄：`macau-jobs`
   - 記錄值：`your-username.github.io`
4. 保存並等待 DNS 生效

## 🔄 自動更新

每次你推送代碼到 main 分支時，GitHub Pages 會自動重新部署：
```bash
git add .
git commit -m "Update features"
git push origin main
```

部署完成後，訪問你的網站查看更新！