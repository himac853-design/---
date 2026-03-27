# 澳門人力服務平台 - 部署指南

## 🚀 快速部署到 GitHub Pages

### 步驟 1：創建 GitHub 倉庫
1. 登錄 GitHub 賬號
2. 創建新倉庫，命名為 `macau-job-platform`
3. 設置為 Public（公開）
4. 不要初始化 README（我們會上傳完整項目）

### 步驟 2：上傳項目文件
將以下文件上傳到 GitHub 倉庫：
```
macau-job-platform/
├── index.html
├── browse-demands.html
├── jobs.html
├── post-job.html
├── job-details.html
├── my-demands.html
├── complete-job.html
├── job-review.html
├── rate-service.html
├── admin.html
├── reset-password.html
├── email-notifications.html
├── package.json
├── js/
│   └── main.js
├── css/
│   └── style.css
└── README.md
```

### 步驟 3：啟用 GitHub Pages
1. 進入倉庫的 Settings → Pages
2. Source 選擇 "Deploy from a branch"
3. Branch 選擇 "main" 和 "/ (root)"
4. 點擊 Save
5. 等待幾分鐘，訪問 `https://your-username.github.io/macau-job-platform`

## 🔧 阿里雲 OSS 部署

### 步驟 1：創建 OSS Bucket
1. 登錄阿里雲控制台
2. 進入 OSS 服務
3. 創建 Bucket，選擇「公共讀」權限
4. 記住 Bucket 名稱和區域

### 步驟 2：上傳文件
1. 進入創建的 Bucket
2. 上傳所有項目文件
3. 設置 index.html 為默認首頁

### 步驟 3：配置 CDN（可選）
1. 創建 CDN 域名
2. 源站設置為 OSS Bucket
3. 獲得 CDN 加速域名

## 🌐 Netlify 部署（最簡單）

### 步驟 1：準備項目
1. 將項目壓縮為 ZIP 文件
2. 訪問 [netlify.com](https://netlify.com)

### 步驟 2：拖放部署
1. 拖動 ZIP 文件到 Netlify 頁面
2. 自動生成網址
3. 可自定義域名

## 📋 測試功能清單

部署完成後，請測試以下功能：

### ✅ 基礎功能
- [ ] 首頁加載正常
- [ ] 用戶註冊和登入
- [ ] 需求發佈功能
- [ ] 圖片上傳（最多10張，每張5MB）

### ✅ 核心修復功能
- [ ] 「尋找需求」頁面顯示需求列表
- [ ] 「瀏覽工作」頁面顯示可申請需求
- [ ] 提供者能看到「申請匹配」按鈕
- [ ] 需求方聯絡資訊在匹配前隱藏
- [ ] 申請提交後發送郵件通知

### ✅ 高級功能
- [ ] 即時對話功能
- [ ] 評價系統
- [ ] 管理員後台
- [ ] 證書審核

## 🔍 訪問測試網址

部署完成後，您的網站將可通過以下網址訪問：

- **GitHub Pages**: `https://your-username.github.io/macau-job-platform`
- **阿里雲 OSS**: `http://your-bucket.oss-region.aliyuncs.com`
- **Netlify**: `https://random-name.netlify.app`

## ⚠️ 注意事項

1. **跨域問題**：某些瀏覽器可能限制本地存儲，建議使用 HTTPS
2. **文件大小**：GitHub Pages 有 1GB 限制，大文件需優化
3. **訪問速度**：國內訪問 GitHub Pages 可能較慢，建議使用阿里雲或 Netlify
4. **數據持久化**：所有數據存儲在瀏覽器本地，清除緩存會丟失數據

## 📞 技術支持

如果遇到部署問題：
1. 檢查控制台錯誤信息
2. 確認所有文件已正確上傳
3. 驗證文件路徑是否正確
4. 測試本地是否能正常運行

## 🎯 推薦方案

**開發測試**：GitHub Pages（免費、快速）
**正式環境**：阿里雲 OSS + CDN（穩定、快速）
**快速測試**：Netlify（一鍵部署）