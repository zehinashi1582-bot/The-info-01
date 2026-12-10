# Information 2026

2026年の情報収集・共有サイト

## 📁 フォルダー構成

```
Information 2026/
├── index.html              # トップページ
├── Auto_Show2026/          # 自動車ショー情報
│   ├── EICMA2026/         # EICMA 2026
│   └── Paris Motor Show2026/ # パリモーターショー 2026
└── Example/               # サンプルページ
```

## 🚀 使い方

### 1. HTTPサーバーの起動

このサイトを閲覧するには、HTTPサーバーを起動する必要があります。

#### Pythonを使用する場合

```bash
cd "Information 2026"
python -m http.server 8080
```

#### Node.jsを使用する場合

```bash
cd "Information 2026"
npx http-server -p 8080
```

### 2. ブラウザでアクセス

サーバー起動後、以下のURLをブラウザで開いてください：

**http://localhost:8080/**

## 📄 ページ構成

### トップページ（Information 2026）
- Auto Show 2026とExampleへのリンク
- 黒色ヘッダー、カードスタイルのタイル

### Auto Show 2026
- EICMA 2026、Paris Motor Show 2026、Exampleへのリンク
- 各イベントのロゴ画像付きカード

### EICMA 2026
- 開催概要（TXTファイル）
- HONDAプレカンレポート（PDF）
- 各社プレカンレポート（PDF）
- リンク集（PDF）
- Honda01動画（MP4）
- スクロールアニメーション対応
- 全画面表示ボタン付き

### Paris Motor Show 2026
- 開催概要（TXTファイル）
- 各社プレカンレポート（PDF）
- メディア分析（PDF）
- Xpeng Strategy（PDF）
- リンク集（PDF）
- スクロールアニメーション対応
- 全画面表示ボタン付き

## ✨ 機能

- **スクロールアニメーション**: ページをスクロールすると要素がフェードイン
- **レスポンシブデザイン**: PC、タブレット、スマホに対応
- **PDFプレビュー**: ブラウザ内でPDFを表示
- **全画面表示**: ドキュメントを新しいタブで全画面表示
- **統一デザイン**: 全ページで黒色ヘッダーと統一されたスタイル

## 🔧 ファイルの追加方法

### 新しいPDFを追加する場合

1. 該当するフォルダーの`Document`フォルダーにPDFを配置
2. `index.html`を編集して、新しいセクションを追加

```html
<section class="preview scroll-item">
  <div class="preview-controls">
    <span class="preview-title">新しいドキュメント</span>
    <a href="Document/新しいファイル.pdf" target="_blank" class="preview-btn" style="text-decoration:none">全画面表示</a>
  </div>
  <div class="preview-content">
    <embed src="Document/新しいファイル.pdf#view=FitH&toolbar=0&navpanes=0&scrollbar=1" type="application/pdf">
  </div>
  <div class="scroll-accent"></div>
</section>
```

### 新しいイベントページを追加する場合

1. `Auto_Show2026`フォルダー内に新しいフォルダーを作成
2. EICMA2026またはParis Motor Show2026の`index.html`をコピー
3. タイトル、ロゴ、ドキュメントを変更
4. `Auto_Show2026/index.html`にカードを追加

## ⚠️ 注意事項

- **必ずHTTPサーバー経由でアクセスしてください**
  - ❌ `file://C:\...` で開くと、PDFが表示されません
  - ✓ `http://localhost:8080/` で開く必要があります

- **EdgeでPDFが表示されない場合**
  - HTTPサーバーが起動しているか確認
  - ブラウザをリロード（Ctrl+F5）

- **ファイル名にスペースを含む場合**
  - リンクが正しく動作しない可能性があります
  - ファイル名はアンダースコア（_）を使用することを推奨

## 📝 カスタマイズ

### ヘッダーの色を変更

各ページの`<style>`セクション内：

```css
.header{
  background:linear-gradient(#171717,#0a0a0a); /* 黒色 */
  /* または */
  background:linear-gradient(135deg, #4a90e2 0%, #7cb8f7 100%); /* 青色 */
}
```

### スクロールアニメーション速度を変更

```css
.scroll-item{
  transition:opacity 0.8s ease-out, transform 0.8s ease-out;
  /* 0.8s を変更 */
}
```

## 📞 サポート

問題や質問がある場合は、足立（KEN ADACHI）まで連絡してください。

---

© 2026 Honda Motor Co., Ltd.
