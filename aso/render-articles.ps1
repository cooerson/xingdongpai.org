$ErrorActionPreference = 'Stop'
$root = Split-Path -Parent $MyInvocation.MyCommand.Path
$utf8 = New-Object System.Text.UTF8Encoding($false)

$meta = @{
  'zh-Hans' = @{ name = '简体中文'; back = '返回索引' }
  'en-US'   = @{ name = 'English'; back = 'Back to index' }
  'zh-Hant' = @{ name = '繁體中文'; back = '返回索引' }
  'ja'      = @{ name = '日本語'; back = 'インデックスへ' }
  'ko'      = @{ name = '한국어'; back = '목록으로' }
  'es-ES'   = @{ name = 'Español'; back = 'Volver al índice' }
  'fr-FR'   = @{ name = 'Français'; back = "Retour à l'index" }
  'de-DE'   = @{ name = 'Deutsch'; back = 'Zurück zum Index' }
  'it'      = @{ name = 'Italiano'; back = "Torna all'indice" }
  'pt-BR'   = @{ name = 'Português (BR)'; back = 'Voltar ao índice' }
  'ru'      = @{ name = 'Русский'; back = 'К индексу' }
  'ar-SA'   = @{ name = 'العربية'; back = 'العودة إلى الفهرس' }
}

$apps = @{
  '随手拍评测' = @{
    brand = '随手拍'; app = '随手拍（LevelShot）'; storeId = '6837640896'
    sites = '<a href="https://xingdongpai.com/suishoupai/" target="_blank" rel="noopener">官网</a> &nbsp;·&nbsp; <a href="https://xingdongpai.com/suishoupai/privacy.html" target="_blank" rel="noopener">隐私政策</a>'
  }
  '墨稿评测' = @{
    brand = '墨稿 Mogao'; app = '墨稿（Mogao）'; storeId = '6835432692'
    sites = ''
  }
  '倍晰评测' = @{
    brand = '倍晰 PixelLift'; app = '倍晰（PixelLift）'; storeId = '6835278538'
    sites = ''
  }
  '行动派评测' = @{
    brand = '行动派 ActionTaker'; app = '行动派（ActionTaker）'; storeId = '6835405788'
    sites = ''
  }
  'FruitPass评测' = @{
    brand = 'FruitPass'; app = 'FruitPass'; storeId = '6835279979'
    sites = ''
  }
  'FoodScore评测' = @{
    brand = 'Food Score'; app = 'Food Score'; storeId = '6835315998'
    sites = ''
  }
  '魔力修图评测' = @{
    brand = '魔力修图'; app = '魔力修图（Magic Retouch）'; storeId = '6837596866'
    sites = '<a href="https://xingdongpai.com/magic/" target="_blank" rel="noopener">官网</a>'
  }
  '大火箭评测' = @{
    brand = '大火箭 SwiftWing'; app = '大火箭（SwiftWing）'
    cta = 'https://xingdongpai.com/dahuojian/'; ctaLabel = '官网 · 下载'
    sites = '<a href="https://xingdongpai.com/dahuojian/" target="_blank" rel="noopener">官网</a>'
  }
  '鸟币评测' = @{
    brand = '鸟币 Skill Coin'; app = '鸟币（Skill Coin）'
    cta = 'https://skill-coin.org/'; ctaLabel = '打开鸟币'
    sites = '<a href="https://skill-coin.org/" target="_blank" rel="noopener">官网</a>'
  }
  '拼页评测' = @{
    brand = '拼页 Pinye'; app = '拼页（Pinye）'
    cta = 'https://xingdongpai.com/pinye/'; ctaLabel = '官网 · 下载'
    sites = '<a href="https://xingdongpai.com/pinye/" target="_blank" rel="noopener">官网</a>'
  }
  '钥栈评测' = @{
    brand = '钥栈 Yaozhan'; app = '钥栈（Yaozhan）'
    cta = 'https://xingdongpai.com/yaozhan/'; ctaLabel = '官网 · 下载'
    sites = '<a href="https://xingdongpai.com/yaozhan/" target="_blank" rel="noopener">官网</a>'
  }
  '鸟卡评测' = @{
    brand = '行动派鸟卡'; app = '行动派鸟卡'
    cta = 'https://xingdongpai.com/card1/'; ctaLabel = '浏览鸟卡'
    sites = '<a href="https://xingdongpai.com/card1/" target="_blank" rel="noopener">官网</a>'
  }
  '直尺圆规评测' = @{
    brand = '直尺圆规'; app = '直尺圆规 · 图形明信片'
    cta = 'https://xingdongpai.com/card2/'; ctaLabel = '浏览明信片'
    sites = '<a href="https://xingdongpai.com/card2/" target="_blank" rel="noopener">官网</a>'
  }
  'LUCKY评测' = @{
    brand = 'LUCKY.exe'; app = 'LUCKY.exe 幸运剧情卡片'
    cta = 'https://xingdongpai.com/card3/'; ctaLabel = '打开 LUCKY.exe'
    sites = '<a href="https://xingdongpai.com/card3/" target="_blank" rel="noopener">官网</a>'
  }
  '硬核超人评测' = @{
    brand = '硬核超人'; app = '硬核超人 · 纸上行动'
    cta = 'https://xingdongpai.com/card4/'; ctaLabel = '浏览明信片'
    sites = '<a href="https://xingdongpai.com/card4/" target="_blank" rel="noopener">官网</a>'
  }
  '真挚到底评测' = @{
    brand = '真挚到底 CD'; app = '真挚到底（数字唱片）'
    cta = 'https://xingdongpai.com/cd1/'; ctaLabel = '打开唱片'
    sites = '<a href="https://xingdongpai.com/cd1/" target="_blank" rel="noopener">官网</a>'
  }
  '计划明信片评测' = @{
    brand = '计划明信片'; app = '计划明信片（数字唱片）'
    cta = 'https://xingdongpai.com/cd2/'; ctaLabel = '打开唱片'
    sites = '<a href="https://xingdongpai.com/cd2/" target="_blank" rel="noopener">官网</a>'
  }
  '甜甜的光评测' = @{
    brand = '甜甜的光'; app = '甜甜的光（数字专辑）'
    cta = 'https://xingdongpai.com/cd3/'; ctaLabel = '打开唱片'
    sites = '<a href="https://xingdongpai.com/cd3/" target="_blank" rel="noopener">官网</a>'
  }
  '迷之情商评测' = @{
    brand = '迷之情商'; app = '迷之情商 · 贴纸合集'
    cta = 'https://xingdongpai.com/mizhi/'; ctaLabel = '浏览贴纸'
    sites = '<a href="https://xingdongpai.com/mizhi/" target="_blank" rel="noopener">官网</a>'
  }
  '听歌台评测' = @{
    brand = '行动派听歌台'; app = '行动派听歌台（CD 歌词机）'
    cta = 'https://xingdongpai.com/cd5/'; ctaLabel = '打开听歌台'
    sites = '<a href="https://xingdongpai.com/cd5/" target="_blank" rel="noopener">官网</a>'
  }
  '钻石王老五评测' = @{
    brand = '钻石王老五 CD'; app = '钻石王老五（数字唱片）'
    cta = 'https://xingdongpai.com/cd6/'; ctaLabel = '打开唱片'
    sites = '<a href="https://xingdongpai.com/cd6/" target="_blank" rel="noopener">官网</a>'
  }
}

function Enc([string]$s) { [System.Net.WebUtility]::HtmlEncode($s) }

function Inline([string]$s) {
  $t = Enc $s
  $t = [regex]::Replace($t, '\*\*(.+?)\*\*', '<strong>$1</strong>')
  $t = [regex]::Replace($t, '\*(.+?)\*', '<em>$1</em>')
  $t = [regex]::Replace($t, '(https?://[^\s<]+)', '<a href="$1" target="_blank" rel="noopener">$1</a>')
  $t = [regex]::Replace($t, '(?<!https://)apps\.apple\.com/app/(id\d+)', '<a href="https://apps.apple.com/app/$1" target="_blank" rel="noopener">apps.apple.com/app/$1</a>')
  return $t
}

$tpl = @'
<!DOCTYPE html>
<html lang="{{LANG}}" dir="{{DIR}}">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>{{TITLE}}</title>
<meta name="description" content="{{DESC}}">
<style>
  :root {
    --blue: #1a8cf7; --blue-pale: #8fc9ff; --blue-deep: #0b5bb8;
    --navy: #062a52; --ink: #0a1f33; --body: #12293f;
    --red: #e63a2e; --yellow: #ffcf4d; --yellow-deep: #ffb300;
    --white: #ffffff; --max: 860px; --gutter: clamp(16px, 4vw, 40px);
  }
  * { margin: 0; padding: 0; box-sizing: border-box; }
  body {
    font-family: Helvetica, Arial, "PingFang SC", "Microsoft YaHei", sans-serif;
    background:
      url("data:image/svg+xml,%3Csvg xmlns='http://www.w3.org/2000/svg' width='140' height='140'%3E%3Cg fill='none' stroke='white' stroke-opacity='0.09' stroke-width='2'%3E%3Crect x='34' y='46' width='72' height='52' rx='12'/%3E%3Ccircle cx='70' cy='72' r='17'/%3E%3Crect x='54' y='34' width='28' height='14' rx='5'/%3E%3C/g%3E%3C/svg%3E"),
      linear-gradient(180deg, #6db6ff 0%, var(--blue) 34%, var(--blue-deep) 100%);
    background-color: var(--blue);
    min-height: 100vh; line-height: 1.6;
  }
  .wrap { max-width: var(--max); margin: 0 auto; padding: 0 var(--gutter); }
  .topbar {
    background: #000; color: var(--white);
    display: flex; align-items: center; justify-content: space-between;
    padding: 10px var(--gutter); font-size: 12.5px; letter-spacing: 0.06em;
  }
  .topbar .brand { font-weight: 700; }
  .topbar .brand span { color: var(--blue-pale); }
  .lang-pill {
    background: var(--blue); color: var(--white); font-weight: 700;
    padding: 4px 14px; border-radius: 999px; font-size: 12px;
    box-shadow: inset 0 0 0 2px rgba(255,255,255,0.35);
  }
  header.hero { padding: clamp(28px, 5vw, 52px) 0 clamp(20px, 3vw, 30px); }
  .hero-row { display: flex; flex-wrap: wrap; align-items: center; gap: 12px; margin-bottom: 16px; }
  .back {
    display: inline-block; background: #000; color: #fff;
    border: 2.5px solid #fff; border-radius: 12px;
    padding: 7px 16px; font-weight: 900; font-size: 13px; text-decoration: none;
    box-shadow: 4px 4px 0 rgba(0,0,0,0.35);
  }
  .back:hover { background: var(--red); }
  .locale-chip {
    background: var(--blue); color: var(--white);
    border: 2px solid var(--ink); border-radius: 999px;
    font-size: 11.5px; font-weight: 900; letter-spacing: 0.06em;
    padding: 3px 14px; box-shadow: 2px 2px 0 rgba(10,31,51,0.45);
  }
  .lang-name { color: #fff; font-size: 12.5px; font-weight: 700; text-shadow: 0 1px 2px rgba(0,0,0,0.4); }
  h1.page-title {
    color: #fff; font-weight: 900;
    font-size: clamp(23px, 3.8vw, 38px); line-height: 1.3;
    -webkit-text-stroke: 1.6px #000; paint-order: stroke fill;
    text-shadow: 0 3px 0 #000, 0 8px 18px rgba(2,24,46,0.4);
  }
  main { padding-bottom: clamp(30px, 5vw, 56px); }
  article.paper {
    background: #fff; color: var(--body);
    border: 3px solid var(--ink); border-radius: 20px;
    box-shadow: 8px 8px 0 rgba(2,24,46,0.55);
    padding: clamp(20px, 4vw, 44px);
  }
  article h2 {
    display: inline-block; background: var(--navy); color: #fff;
    font-size: clamp(16px, 2.4vw, 19px); font-weight: 900; line-height: 1.4;
    padding: 7px 16px; border-radius: 10px;
    border: 2.5px solid var(--ink); box-shadow: 4px 4px 0 rgba(10,31,51,0.25);
    transform: rotate(-0.5deg);
    margin: 34px 0 14px;
  }
  article h2:first-of-type { margin-top: 8px; }
  article h3 { color: var(--navy); font-size: 17px; font-weight: 900; margin: 22px 0 8px; }
  article p { margin: 12px 0; font-size: 16px; line-height: 1.95; }
  article strong { color: var(--blue-deep); font-weight: 900; }
  article a { color: var(--blue-deep); font-weight: 700; text-decoration: none; border-bottom: 2px solid rgba(26,140,247,0.35); word-break: break-all; }
  article a:hover { color: var(--red); border-bottom-color: var(--red); }
  article ul, article ol { margin: 12px 0; list-style: none; }
  article ul li { position: relative; padding-left: 22px; margin: 8px 0; font-size: 15.5px; line-height: 1.85; }
  article ul li::before {
    content: ""; position: absolute; left: 2px; top: 0.66em;
    width: 9px; height: 9px; background: var(--blue);
    border: 2px solid var(--ink); border-radius: 3px; transform: rotate(8deg);
  }
  article ol { counter-reset: item; }
  article ol li { position: relative; padding-left: 26px; margin: 8px 0; font-size: 15.5px; line-height: 1.85; counter-increment: item; }
  article ol li::before {
    content: counter(item); position: absolute; left: 0; top: 0.32em;
    width: 18px; height: 18px; line-height: 18px; text-align: center;
    background: var(--yellow); border: 2px solid var(--ink); border-radius: 6px;
    font-size: 11px; font-weight: 900; color: var(--ink);
  }
  blockquote.keywords {
    background: linear-gradient(180deg, var(--yellow), var(--yellow-deep));
    border: 3px solid #000; border-radius: 12px;
    box-shadow: 5px 5px 0 rgba(0,0,0,0.35);
    padding: 12px 18px; margin: 6px 0 20px;
    transform: rotate(-0.4deg);
  }
  blockquote.keywords p { margin: 0; font-size: 14px; line-height: 1.7; font-weight: 700; color: #1f1500; }
  .table-wrap {
    overflow-x: auto; margin: 16px 0;
    border: 3px solid var(--ink); border-radius: 12px;
    box-shadow: 5px 5px 0 rgba(10,31,51,0.3);
    background: #fff;
  }
  .table-wrap table { border-collapse: collapse; width: 100%; font-size: 14.5px; }
  .table-wrap th { background: var(--navy); color: #fff; text-align: start; padding: 10px 14px; font-weight: 800; white-space: nowrap; }
  .table-wrap td { padding: 10px 14px; border-top: 2px solid rgba(10,31,51,0.12); vertical-align: top; line-height: 1.7; }
  .table-wrap tbody tr:nth-child(odd) td { background: #f2f8ff; }
  .article-cta { display: flex; flex-wrap: wrap; gap: 14px; justify-content: center; margin-top: 30px; }
  .btn {
    display: inline-flex; align-items: center; gap: 10px;
    font-weight: 900; font-size: 15px;
    padding: 13px 28px; border-radius: 14px;
    text-decoration: none; border: 3px solid #fff;
    transition: transform 0.15s ease, box-shadow 0.15s ease;
  }
  .btn-black { background: #111; color: #fff; box-shadow: 6px 6px 0 rgba(0,0,0,0.4); }
  .btn-black:hover { transform: translate(-2px, -2px); box-shadow: 8px 8px 0 rgba(0,0,0,0.45); }
  .btn-yellow { background: var(--yellow); color: var(--ink); border-color: #000; box-shadow: 6px 6px 0 rgba(0,0,0,0.4); }
  .btn-yellow:hover { transform: translate(-2px, -2px); box-shadow: 8px 8px 0 rgba(0,0,0,0.45); }
  footer { background: #000; padding: 24px 0 30px; margin-top: clamp(30px, 5vw, 56px); }
  .footer-inner {
    display: flex; flex-wrap: wrap; gap: 10px 26px;
    align-items: center; justify-content: space-between;
    font-size: 13px; color: rgba(255,255,255,0.75);
  }
  footer a { color: var(--blue-pale); text-decoration: none; font-weight: 700; }
  footer a:hover { color: var(--yellow); }
  [dir="rtl"] article ul li { padding-left: 0; padding-right: 22px; }
  [dir="rtl"] article ul li::before { left: auto; right: 2px; }
  [dir="rtl"] article ol li { padding-left: 0; padding-right: 26px; }
  [dir="rtl"] article ol li::before { left: auto; right: 0; }
  @media (max-width: 560px) {
    article.paper { border-radius: 16px; }
    h1.page-title { -webkit-text-stroke-width: 1.2px; }
  }
</style>
</head>
<body>

<div class="topbar">
  <span class="brand">行动派 <span>×</span> {{BRAND}} · BLOG</span>
  <span class="lang-pill">{{LOCALE}}</span>
</div>

<header class="hero">
  <div class="wrap">
    <div class="hero-row">
      <a class="back" href="index.html">← {{BACK}}</a>
      <span class="locale-chip">{{LOCALE}}</span>
      <span class="lang-name">{{LANGNAME}}</span>
    </div>
    <h1 class="page-title">{{TITLE}}</h1>
  </div>
</header>

<main>
  <div class="wrap">
    <article class="paper">
      {{LEAD}}
      {{BODY}}
    </article>
    <div class="article-cta">
      {{CTA}}
      <a class="btn btn-yellow" href="index.html">{{BACK}}</a>
    </div>
  </div>
</main>

<footer>
  <div class="wrap footer-inner">
    <span>{{APP}} · 评测合集 · Markdown rendered to HTML</span>
    <span>
      <a href="index.html">Index</a>{{SITES}}
    </span>
  </div>
</footer>

</body>
</html>
'@

$files = Get-ChildItem $root -Filter '*.md'
foreach ($f in $files) {
  $prefix = $null
  foreach ($p in $apps.Keys) { if ($f.BaseName.StartsWith($p + '-')) { $prefix = $p; break } }
  if (-not $prefix) { continue }
  $locale = $f.BaseName.Substring($prefix.Length + 1)
  if (-not $meta.ContainsKey($locale)) { Write-Host "SKIP unknown locale: $($f.Name)"; continue }
  $m = $meta[$locale]
  $ac = $apps[$prefix]
  $lines = [System.IO.File]::ReadAllLines($f.FullName, $utf8)
  $out = New-Object System.Collections.Generic.List[string]
  $title = ''
  $leadHtml = ''
  $leadText = ''
  $i = 0
  if ($lines.Count -gt 0 -and $lines[0].StartsWith('# ')) { $title = $lines[0].Substring(2).Trim(); $i = 1 }

  while ($i -lt $lines.Count) {
    $t = $lines[$i].Trim()
    if ($t -eq '') { $i++; continue }

    if ($t.StartsWith('### ')) { $out.Add('<h3>' + (Inline $t.Substring(4)) + '</h3>'); $i++; continue }
    if ($t.StartsWith('## ')) { $out.Add('<h2>' + (Inline $t.Substring(3)) + '</h2>'); $i++; continue }

    if ($t.StartsWith('> ')) {
      $buf = @(); $bufPlain = @()
      while ($i -lt $lines.Count -and $lines[$i].Trim().StartsWith('> ')) {
        $inner = $lines[$i].Trim().Substring(2).Trim()
        $bufPlain += $inner
        $buf += (Inline $inner)
        $i++
      }
      $bq = '<blockquote class="keywords"><p>' + ($buf -join '<br>') + '</p></blockquote>'
      if ($leadHtml -eq '' -and $out.Count -eq 0) { $leadHtml = $bq; $leadText = ($bufPlain -join ' ') }
      else { $out.Add($bq) }
      continue
    }

    if ($t.StartsWith('|')) {
      $rows = @()
      while ($i -lt $lines.Count -and $lines[$i].Trim().StartsWith('|')) { $rows += $lines[$i].Trim(); $i++ }
      $html = '<div class="table-wrap"><table>'
      $isHead = $true
      foreach ($r in $rows) {
        if ($r -match '^[\s\|:\-]+$') { continue }
        $cells = @($r.Trim('|') -split '\|' | ForEach-Object { Inline $_.Trim() })
        if ($isHead) {
          $html += '<thead><tr>' + (($cells | ForEach-Object { '<th>' + $_ + '</th>' }) -join '') + '</tr></thead><tbody>'
          $isHead = $false
        }
        else { $html += '<tr>' + (($cells | ForEach-Object { '<td>' + $_ + '</td>' }) -join '') + '</tr>' }
      }
      $html += '</tbody></table></div>'
      $out.Add($html); continue
    }

    if ($t.StartsWith('- ')) {
      $items = @()
      while ($i -lt $lines.Count -and $lines[$i].Trim().StartsWith('- ')) { $items += (Inline $lines[$i].Trim().Substring(2)); $i++ }
      $out.Add('<ul>' + (($items | ForEach-Object { '<li>' + $_ + '</li>' }) -join '') + '</ul>'); continue
    }

    if ($t -match '^\d+\.\s') {
      $items = @()
      while ($i -lt $lines.Count -and $lines[$i].Trim() -match '^\d+\.\s') {
        $items += (Inline ([regex]::Replace($lines[$i].Trim(), '^\d+\.\s', '')))
        $i++
      }
      $out.Add('<ol>' + (($items | ForEach-Object { '<li>' + $_ + '</li>' }) -join '') + '</ol>'); continue
    }

    $para = @()
    while ($i -lt $lines.Count) {
      $tt = $lines[$i].Trim()
      if ($tt -eq '' -or $tt.StartsWith('#') -or $tt.StartsWith('|') -or $tt.StartsWith('- ') -or $tt.StartsWith('> ') -or ($tt -match '^\d+\.\s')) { break }
      $para += $tt; $i++
    }
    $out.Add('<p>' + (Inline ($para -join ' ')) + '</p>')
  }

  $body = ($out -join "`n")
  $desc = if ($leadText -ne '') { Enc $leadText } else { Enc $title }
  $html = $tpl.Replace('{{LANG}}', $locale).Replace('{{DIR}}', $(if ($locale -eq 'ar-SA') { 'rtl' } else { 'ltr' }))
  $html = $html.Replace('{{TITLE}}', (Enc $title)).Replace('{{DESC}}', $desc)
  $html = $html.Replace('{{LEAD}}', $leadHtml).Replace('{{BODY}}', $body)
  $html = $html.Replace('{{LOCALE}}', $locale).Replace('{{LANGNAME}}', (Enc $m.name)).Replace('{{BACK}}', (Enc $m.back))
  $sitesSpan = if ($ac.sites -ne '') { ' &nbsp;·&nbsp; ' + $ac.sites } else { '' }
  $ctaHtml = if ($ac['cta']) { '<a class="btn btn-black" href="' + $ac['cta'] + '" target="_blank" rel="noopener">' + $ac['ctaLabel'] + '</a>' } else { '<a class="btn btn-black" href="https://apps.apple.com/app/id' + $ac.storeId + '" target="_blank" rel="noopener">App Store</a>' }
  $html = $html.Replace('{{BRAND}}', $ac.brand).Replace('{{APP}}', $ac.app).Replace('{{CTA}}', $ctaHtml).Replace('{{SITES}}', $sitesSpan)

  $outPath = Join-Path $root ($f.BaseName + '.html')
  [System.IO.File]::WriteAllText($outPath, $html, $utf8)
  Write-Host "OK $($f.BaseName).html"
}
