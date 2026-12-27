## 通用

workspace-open-folder-first = 請先開啟目錄
workspace-no-open-file = 未開啟檔案
workspace-file-outside-folders = 目前檔案不在已開啟的目錄中
workspace-list-separator = 、
workspace-quoted-name = 「{ $name }」

## 檔案樹與側欄

workspace-tree-expand-limit = 目錄過多，僅展開前 { $count } 個。
workspace-tree-folder-hidden = 此目錄未顯示在檔案樹中
workspace-tree-invalid-name = 名稱無效
workspace-tree-name-taken = 已存在同名的項目
workspace-tree-cannot-rename = 無法重新命名此項目
workspace-tree-cannot-move = 無法移動此項目
workspace-tree-move-into-itself = 無法將項目移入自身
workspace-tree-move-across-disks = 目標位於不同的磁碟或檔案系統。請先複製到該處，再刪除原本的項目。
workspace-tree-name-taken-in = 「{ $folder }」已包含同名的項目
workspace-tree-target-outside = 目標不在目前目錄中
workspace-tree-copy-into-itself = 無法將項目複製到自身
workspace-tree-cannot-copy = 無法複製此項目
workspace-tree-tool-new-file = 新增檔案
workspace-tree-tool-new-folder = 新增目錄
workspace-tree-tool-refresh = 重新整理
workspace-reloaded-from-disk = 已從磁碟重新載入
workspace-tree-tool-collapse-all = 摺疊所有目錄
workspace-tree-tool-locate = 定位目前檔案
workspace-sidebar-files = 檔案
workspace-sidebar-search = 搜尋
workspace-outline-title = 大綱
workspace-outline-show = 顯示大綱
workspace-open-editors = 已開啟的編輯器
workspace-aux-move-bottom = 移至終端機
workspace-aux-move-right = 移至右側面板
workspace-aux-show-bottom = 顯示終端機
workspace-aux-hide-bottom = 隱藏終端機
workspace-aux-show-right = 顯示右側面板
workspace-aux-hide-right = 隱藏右側面板
workspace-outline-move-sidebar = 放回檔案樹下方
workspace-outline-tool-expand-all = 全部展開
workspace-outline-tool-collapse-all = 全部摺疊
workspace-outline-off = 大綱已在設定中關閉
workspace-outline-no-file = 開啟檔案即可檢視大綱
workspace-outline-unsupported = 目前分頁沒有大綱
workspace-outline-too-large = 檔案過大，無法顯示大綱
workspace-outline-reading = 正在讀取目錄…
workspace-outline-no-bookmarks = 此 PDF 沒有書籤
workspace-outline-no-contents = 此書籍沒有目錄
workspace-outline-no-symbols = 在此檔案中找不到符號
workspace-sidebar-commit = 提交
workspace-sidebar-no-folder = 未開啟目錄
workspace-tree-open-hint-key = { $key } 開啟檔案或目錄
workspace-tree-open-hint = 開啟檔案或目錄
workspace-tree-open-folder-hint-key = { $key } 開啟目錄
workspace-tree-open-folder-hint = 開啟目錄
workspace-tree-empty = 此目錄為空
workspace-tree-empty-hint = 按兩下此處建立檔案
workspace-tree-filter-placeholder = 依名稱篩選
workspace-tree-filter = 依名稱篩選檔案樹
workspace-tree-filter-capped = 相符項目過多；已展開前 { $count } 個所在的目錄
workspace-tree-visual = 視覺選取
workspace-tree-no-match = 沒有相符的檔案
workspace-tree-no-match-hint = 被略過的檔案僅在已展開的目錄中搜尋
workspace-tree-rename-placeholder = 新名稱
workspace-tree-create-placeholder = 名稱（使用 / 建立子目錄）
workspace-tree-copy-failed = 無法複製「{ $name }」：{ $error }
workspace-tree-copying-file = 正在複製「{ $name }」… { $done } / { $total }
workspace-tree-copying-folder = 正在複製「{ $name }」… 已複製 { $done }
workspace-tree-copy-canceled = 已取消複製
workspace-download-done-one = 已下載「{ $name }」
workspace-download-done-many = 已下載 { $count } 個項目
workspace-download-failed = 無法下載「{ $name }」：{ $error }
workspace-download-skipped = { $downloaded }，已略過 { $count ->
        [one] { $count } 個無法下載的項目
       *[other] { $count } 個無法下載的項目
    }：{ $paths }
workspace-download-failed-skipped = { $failed }。發生錯誤前已略過：{ $paths }
workspace-download-skipped-item = { $name }（{ $reason }）
workspace-download-skipped-more = { $paths } 及另外 { $rest } 個
workspace-download-file = 正在下載「{ $name }」… { $done } / { $total }
workspace-download-folder = 正在下載「{ $name }」… 已下載 { $done }
workspace-download-canceled = 已取消下載
workspace-tree-move-confirm-one = 要將「{ $name }」移至「{ $folder }」嗎？
workspace-tree-move-confirm-many = { $count ->
        [one] 要將 { $count } 個項目移至「{ $folder }」嗎？
       *[other] 要將 { $count } 個項目移至「{ $folder }」嗎？
    }
workspace-tree-move = 移動
workspace-tree-dont-ask = 不再詢問
workspace-tree-move-failed = 無法移動「{ $name }」：{ $error }
workspace-tree-drag-items = { $count ->
        [one] { $count } 個項目
       *[other] { $count } 個項目
    }
workspace-tree-drag-copy = 複製 { $name }

## 開啟目錄

workspace-open-folder-where = 要在何處開啟「{ $name }」？
workspace-open-folder-where-detail = 在此視窗中開啟會關閉「{ $current }」及其分頁與終端機。
workspace-open-folder-this-window = 此視窗
workspace-open-folder-new-window = 新視窗
workspace-open-folder-attach = 加入此專案
workspace-move-untitled = { $count ->
        [one] 要將未命名文件移入「{ $name }」嗎？
       *[other] 要將 { $count } 份未命名文件移入「{ $name }」嗎？
    }
workspace-move-untitled-detail = 若不移動，「{ $name }」會在開啟於新視窗，而這些文件會留在目前視窗。
workspace-move-untitled-move = 移動

## 開始頁

workspace-start-settings = 設定
workspace-start-new-file = 新增檔案
workspace-start-open = 開啟檔案或目錄
workspace-start-open-file = 開啟檔案
workspace-start-open-folder = 開啟目錄
workspace-start-clone = 複製儲存庫
workspace-start-version = 版本 { $version }
workspace-start-module-remote = SSH 遠端
workspace-start-theme = 主題
workspace-start-setup-intro = 你的個人工作區從這裡開始。
workspace-start-setup-done = 完成
workspace-start-setup-next = 繼續
workspace-start-setup-back = 返回
workspace-start-keymap-title = 快速鍵
workspace-start-keymap-intro = 選擇快速鍵設定，或從其他編輯器匯入快速鍵
workspace-start-keymap-import = 從此電腦上的編輯器匯入
workspace-start-keymap-default = 預設
workspace-start-section-start = 開始
workspace-start-section-recent = 最近

## 全域搜尋

workspace-search-placeholder = 搜尋
workspace-search-replace-placeholder = 取代
workspace-search-include = 包含
workspace-search-include-example = 例如 src, *.rs
workspace-search-exclude = 排除
workspace-search-include-ignored = 搜尋被略過的檔案（由 .gitignore 等規則排除）
workspace-search-open-only = 僅在已開啟的檔案中搜尋
workspace-search-mask-apply = 套用檔案遮罩
workspace-search-mask-pause = 暫停檔案遮罩
workspace-search-exclude-example = 例如 *.min.js, docs
workspace-search-searching = 正在搜尋…
workspace-search-searching-scanned = 已搜尋 { $files ->
        [one] { $files } 個檔案
       *[other] { $files } 個檔案
    }，正在搜尋…
workspace-search-stopped = 找到相符結果前已停止搜尋
workspace-search-scope-project = 專案中
workspace-search-scope-directory = 目錄
workspace-search-scope-file = 目前檔案
workspace-search-scope-open = 已開啟的檔案
workspace-search-dock-bottom = 在終端機中顯示
workspace-search-dock-right = 在右側面板中顯示
workspace-search-dock-tab = 搜尋
workspace-search-empty = 輸入文字以在檔案中尋找
workspace-search-no-folder = 開啟目錄以搜尋其中的所有檔案
workspace-search-hint-select = 選取
workspace-search-hint-open = 開啟
workspace-search-summary = { $total ->
        [one] { $total }{ $more } 個結果
       *[other] { $total }{ $more } 個結果
    }（於 { $files ->
        [one] { $files } 個檔案
       *[other] { $files } 個檔案
    }）
workspace-search-summary-searching = { $total ->
        [one] { $total }{ $more } 個結果
       *[other] { $total }{ $more } 個結果
    }（於 { $files ->
        [one] { $files } 個檔案
       *[other] { $files } 個檔案
    }），正在搜尋…
workspace-search-no-results = 找不到結果
workspace-search-no-results-hint = 嘗試其他關鍵字，或調整比對選項與篩選條件
workspace-search-no-results-hint-ignored = 嘗試其他關鍵字或比對選項。被略過的檔案不會搜尋；可在「排除」旁開啟。
workspace-search-no-results-hint-open = 嘗試其他關鍵字或比對選項。僅搜尋已開啟的檔案；可在「包含」旁關閉。
workspace-search-no-results-hint-no-folder = 嘗試其他關鍵字或比對選項。未開啟目錄時僅搜尋已開啟的檔案。
workspace-search-remote-failed = 遠端主機上的搜尋未完成
workspace-search-remote-failed-hint = 結果不完整；請重新搜尋
workspace-search-not-utf8 = 非 UTF-8 編碼；無法取代
workspace-search-tool-refresh = 重新搜尋
workspace-search-tool-stop = 停止搜尋
workspace-search-tool-clear = 清除搜尋結果
workspace-search-tool-open-in-editor = 在編輯器中開啟結果
workspace-search-tool-copy-all = 複製所有相符行
workspace-search-editor-title = 搜尋：{ $query }
workspace-search-tool-open-dialog = 在對話方塊中開啟
workspace-search-tool-expand-all = 全部展開
workspace-search-tool-collapse-all = 全部摺疊
workspace-search-hide-filters = 隱藏篩選條件
workspace-search-filter-files = 篩選檔案
workspace-search-row-replace-all = 全部取代
workspace-search-row-replace = 取代
workspace-search-row-dismiss = 從結果中移除
workspace-search-regex-error = 無效的規則運算式：{ $error }
workspace-search-include-error = 無效的包含規則：{ $error }
workspace-search-exclude-error = 無效的排除規則：{ $error }
workspace-search-line-copied = 已複製該行

## 全域取代

workspace-replace-all-busy = 上一次「全部取代」尚未完成；請稍後再試
workspace-replace-all-searching = 搜尋尚未完成；請稍後再試「全部取代」
workspace-replace-all-too-many = 結果超過 { $max } 筆；請縮小搜尋範圍後再全部取代
workspace-replace-all-remote-failed = 遠端主機上的搜尋未完成，因此結果不完整；無法全部取代
workspace-replace-all-nothing = 沒有可取代的結果
workspace-replace-all-confirm-delete = 要刪除 { $total ->
        [one] { $total } 處相符
       *[other] { $total } 處相符
    }（於 { $files ->
        [one] { $files } 個檔案
       *[other] { $files } 個檔案
    }）嗎？
workspace-replace-all-confirm = 要將 { $total ->
        [one] { $total } 處相符
       *[other] { $total } 處相符
    }（於 { $files ->
        [one] { $files } 個檔案
       *[other] { $files } 個檔案
    }）取代為「{ $replacement }」嗎？
workspace-replace-all-button = 取代
workspace-replace-all-warning = 未開啟的檔案會直接修改，且無法復原。
workspace-replace-all-changed = 搜尋結果已變更；請重新執行「全部取代」
workspace-replace-all-done = 已在 { $files ->
        [one] { $files } 個檔案
       *[other] { $files } 個檔案
    }中取代 { $count ->
        [one] { $count } 處
       *[other] { $count } 處
    }
workspace-replace-all-unsaved = ，其中 { $opened } 個已開啟且尚未儲存
workspace-replace-all-stale = { $stale ->
        [one] ；{ $stale } 處在搜尋後已變更，未取代
       *[other] ；{ $stale } 處在搜尋後已變更，未取代
    }
workspace-replace-all-failed = { $count ->
        [one] ；{ $count } 個檔案未取代（{ $error }）
       *[other] ；{ $count } 個檔案未取代（{ $error }）
    }
workspace-replace-stale = 檔案在搜尋後已變更，此處不再相符；請重新搜尋
workspace-replace-failed = 無法取代：{ $error }
workspace-replace-failed-file = { $name }：{ $error }

## 尋找列與提示列

workspace-find-regex-invalid = 無效的規則運算式
workspace-find-searching = 正在尋找…
workspace-find-no-results = 沒有結果
workspace-find-count = { $count ->
        [one] { $count }{ $more } 筆相符
       *[other] { $count }{ $more } 筆相符
    }
workspace-find-placeholder = 尋找
workspace-find-replace-placeholder = 取代
workspace-find-toggle-replace = 切換取代
workspace-find-history = 搜尋記錄 (↑↓)
workspace-find-history-empty = 沒有搜尋記錄
workspace-find-history-clear = 清除搜尋記錄
workspace-find-match-case = 區分大小寫
workspace-find-whole-word = 全字比對
workspace-find-use-regex = 使用規則運算式
workspace-find-previous = 上一筆相符
workspace-find-next = 下一筆相符
workspace-find-filter-lines = 只顯示相符的行
workspace-find-close = 關閉
workspace-find-replace = 取代
workspace-find-replace-all = 全部取代
workspace-goto-title = 前往行號
workspace-goto-placeholder = 行:欄
workspace-goto-total = { $count ->
        [one] { $count } 行
       *[other] { $count } 行
    }
workspace-stash-title = 貯藏變更
workspace-stash-placeholder = 說明（選填）
workspace-stash-hint = 包含未追蹤的檔案 · { common-key-enter } 貯藏
workspace-picker-remote-hosts-placeholder = 選擇主機，或輸入 user@host 或 host:folder
workspace-picker-remote-containers-placeholder = 依名稱或映像檔篩選容器…
workspace-picker-remote-terminal-placeholder = 選擇主機，或輸入 user@host
workspace-picker-remote-folders-placeholder = 輸入以篩選目錄，/ 進入；也支援路徑
workspace-picker-remote-connected = 已連線
workspace-picker-remote-connect = 連線至 { $host }
workspace-picker-remote-open-here = 開啟此目錄
workspace-picker-remote-hint-open = { common-key-enter } 開啟
workspace-picker-remote-add-here = 加入此目錄
workspace-picker-remote-hint-add = { common-key-enter } 加入
workspace-picker-remote-hint-enter = { $platform ->
    [macos] ⇥ 進入目錄 · ⌘↩ 開啟
   *[other] Tab 進入目錄 · Ctrl+Enter 開啟
}
workspace-picker-remote-hint-enter-add = { $platform ->
    [macos] ⇥ 進入目錄 · ⌘↩ 加入
   *[other] Tab 進入目錄 · Ctrl+Enter 加入
}
workspace-picker-remote-select-here = 選取此目錄
workspace-picker-remote-hint-select = { common-key-enter } 選取
workspace-picker-remote-hint-enter-select = { $platform ->
    [macos] ⇥ 進入目錄 · ⌘↩ 選取
   *[other] Tab 進入目錄 · Ctrl+Enter 選取
}
workspace-picker-remote-hint-edit = { $platform ->
    [macos] ↩ 連線 · ⇥ 編輯
   *[other] Enter 連線 · Tab 編輯
}
workspace-picker-remote-config = 編輯 SSH 設定檔…
workspace-picker-remote-local = 開啟本機目錄…
workspace-remote-config-failed = 無法建立 SSH 設定檔：{ $error }
workspace-picker-remote-loading = 正在載入…
workspace-picker-remote-failed = 無法讀取：{ $error }
workspace-picker-remote-no-folders = 沒有相符的目錄
workspace-picker-remote-no-hosts = 尚無主機：輸入 user@host 連線，或將主機加入 ~/.ssh/config
workspace-picker-remote-invalid-host = 沒有相符的主機，且此文字不是有效的主機名稱
workspace-remote-dialog-title = 連線至 SSH 主機
workspace-remote-dialog-host = 主機
workspace-remote-dialog-host-placeholder = user@host
workspace-remote-dialog-port = 連接埠
workspace-remote-dialog-key = 金鑰檔
workspace-remote-dialog-key-placeholder = 選填；否則使用 ssh 設定、agent 或密碼
workspace-remote-dialog-key-choose = 選擇金鑰檔
workspace-remote-dialog-missing-key = 找不到金鑰檔
workspace-remote-dialog-connect = 連線
workspace-remote-dialog-connecting = 正在連線…
workspace-remote-dialog-preparing = 正在準備伺服器…
workspace-remote-dialog-downloading = 正在下載伺服器（{ $percent }%）…
workspace-remote-dialog-installing = 正在安裝伺服器…
workspace-remote-dialog-starting = 正在啟動伺服器…
workspace-remote-dialog-invalid-host = 主機名稱無效
workspace-remote-dialog-invalid-port = 連接埠無效
workspace-remote-connection-failed = SSH 連線失敗
workspace-remote-key-permissions = 因權限過於開放，SSH 已略過金鑰。
workspace-remote-publickey-failed = 公鑰遭拒絕。請檢查使用者名稱與金鑰。
workspace-remote-auth-failed = SSH 身分驗證失敗。
workspace-remote-host-key-changed = 主機金鑰已變更。請先驗證主機。
workspace-remote-host-key-failed = 主機金鑰驗證失敗。
workspace-picker-remote-new = 新增主機…
workspace-picker-remote-containers = Docker 容器…
workspace-picker-remote-containers-on = { $host } 上的容器…
workspace-picker-remote-no-docker = 找不到 docker 命令
workspace-picker-remote-no-containers = 沒有執行中的容器
workspace-picker-remote-no-matching-containers = 沒有相符的容器
workspace-remote-menu = 連線至 SSH 主機…
workspace-remote-submenu = 連線至 SSH 主機
workspace-remote-other = 其他主機…
workspace-remote-disconnect = 中斷 SSH 主機連線
workspace-start-remote = 連線至 SSH 主機
workspace-remote-status-connected = SSH：{ $host }
workspace-remote-status-lost = SSH：{ $host }（已中斷）
workspace-remote-status-stalled = SSH：{ $host }（無回應）
workspace-remote-container-connected = Docker：{ $host }
workspace-remote-container-lost = Docker：{ $host }（已中斷）
workspace-remote-container-stalled = Docker：{ $host }（無回應）
workspace-remote-wsl-connected = WSL：{ $distro }
workspace-remote-wsl-lost = WSL：{ $distro }（已中斷）
workspace-remote-wsl-stalled = WSL：{ $distro }（無回應）
workspace-port-forward = 轉送連接埠…
workspace-port-open = 在瀏覽器中開啟
workspace-port-copy = 複製本機位址
workspace-port-stop = 停止轉送
workspace-port-retry = 重新轉送
workspace-port-forget = 不再記住
workspace-port-entry-manual = { $remote } → { $local }（手動）
workspace-port-entry-link = { $remote } → { $local }（終端機連結）
workspace-port-entry-failed = { $remote }（未轉送）
workspace-port-dialog-title = 轉送連接埠
workspace-port-dialog-host = 主機
workspace-port-dialog-remote = 遠端連接埠
workspace-port-dialog-remote-placeholder = 5432 或 db.internal:5432
workspace-port-dialog-local = 本機連接埠
workspace-port-dialog-local-placeholder = 選填，空閒時使用遠端連接埠
workspace-port-dialog-forward = 轉送
workspace-port-dialog-invalid-remote = 連接埠或主機無效
workspace-port-dialog-invalid-local = 連接埠無效
workspace-port-local-busy = 本機連接埠 { $local } 已被佔用
workspace-port-forwarded = 已將 { $host } 的 { $remote } 轉送至 { $local }
workspace-port-stopped = 已停止轉送 { $remote }
workspace-port-forgotten = 不再記住 { $host } 的 { $remote }
workspace-remote-connecting = 正在連線至 { $host }…
workspace-remote-preparing = 正在為 { $host } 準備伺服器…
workspace-remote-downloading = 正在為 { $host } 下載伺服器（{ $percent }%）…
workspace-remote-installing = 正在於 { $host } 安裝伺服器程式…
workspace-remote-starting = 正在於 { $host } 啟動伺服器程式…
workspace-remote-canceled = 已取消連線
workspace-remote-failed = 無法連線至 { $host }：{ $error }
workspace-remote-not-project = 「{ $name }」不是目錄或專案檔
workspace-remote-no-server = 安裝缺少遠端伺服器程式；請重新安裝 Winc
workspace-remote-server-offline =
    無法下載遠端伺服器：{ $reason }
    網址：{ $url }
    手動安裝：下載上方檔案後按一下「匯入…」選取，或重新命名為 { $name } 後放入 { $dir }。
workspace-remote-download-notice = 無法下載遠端伺服器：{ $reason }
workspace-remote-error-proxy = 無法連線至 Proxy
workspace-remote-error-proxy-auth = Proxy 身分驗證失敗
workspace-remote-error-timeout = 下載逾時
workspace-remote-error-network = 無法連線至下載伺服器
workspace-remote-error-certificate = TLS 憑證驗證失敗
workspace-remote-error-not-found = 找不到伺服器套件（HTTP 404）
workspace-remote-error-rate-limited = 下載請求受限（HTTP 403/429）
workspace-remote-error-checksum = SHA-256 驗證失敗
workspace-remote-import-action = 匯入…
workspace-remote-import-choose = 選取遠端伺服器執行檔
workspace-remote-import-ok = 已匯入 { $system } 遠端伺服器。正在重新連線…
workspace-remote-import-mismatch = 檔案與 { $system } 遠端伺服器不符（請檢查版本與架構）
workspace-remote-import-read-failed = 無法讀取檔案：{ $error }
workspace-remote-import-write-failed = 無法儲存至快取：{ $error }
workspace-remote-unsupported-system = 不支援此主機的系統（{ $system }）
workspace-remote-install-timed-out = 安裝伺服器程式逾時
workspace-remote-download-failed = 無法下載伺服器：{ $error }
workspace-remote-disabled = 無法開啟：SSH 遠端模組已關閉
workspace-remote-lost = 與 { $host } 的連線已中斷
workspace-remote-error-lost = 與遠端主機的連線已中斷
workspace-remote-error-not-connected = 未連線至遠端主機
workspace-remote-reconnecting = 與 { $host } 的連線已中斷。正在重新連線…
workspace-notice-reconnect = 重新連線
workspace-notice-cancel = 取消
workspace-notice-release-notes = 檢視版本說明
workspace-release-notes-title = 版本說明
workspace-release-notes-missing = 尚無 { $version } 的版本說明。以下為較早的版本。
workspace-release-notes-updated = Winc 已更新至 { $version }
workspace-rename-branch-title = 重新命名分支
workspace-rename-branch-placeholder = 分支名稱
workspace-rename-branch-hint = { common-key-enter } 重新命名

## 快速開啟

workspace-picker-languages = { $count ->
        [one] { $count } 種語言
       *[other] { $count } 種語言
    }
workspace-picker-wsl = { $count ->
        [one] { $count } 個發行版
       *[other] { $count } 個發行版
    }
workspace-picker-notices = { $count ->
        [one] { $count } 則通知
       *[other] { $count } 則通知
    }
workspace-picker-commands = { $count ->
        [one] { $count } 個命令
       *[other] { $count } 個命令
    }
workspace-picker-symbols = { $count ->
        [one] { $count } 個符號
       *[other] { $count } 個符號
    }
workspace-picker-files-matched = { $total ->
        [one] { $matched } / { $total } 個檔案
       *[other] { $matched } / { $total } 個檔案
    }
workspace-picker-files = { $count ->
        [one] { $count } 個檔案
       *[other] { $count } 個檔案
    }
workspace-picker-files-incomplete = { $files }，索引不完整
workspace-picker-placeholder = 依檔名搜尋檔案…
workspace-picker-recent-files = { $count ->
        [one] { $count } 個最近檔案
       *[other] { $count } 個最近檔案
    }
workspace-picker-recent-files-placeholder = 篩選最近檔案…
workspace-picker-no-folder = 輸入完整路徑以開啟檔案，或輸入 > 執行命令
workspace-picker-watch-disabled = 此主機已停用目錄監視。輸入完整路徑以開啟檔案，或輸入 > 執行命令
workspace-picker-indexing = 正在建立檔案索引…
workspace-restoring-tabs = 正在還原分頁…
workspace-picker-goto-line-column = 前往第 { $line } 行第 { $column } 欄
workspace-picker-goto-line = 前往第 { $line } 行
workspace-picker-goto-last-line = 前往倒數第 { $line } 行
workspace-picker-goto-range = 選取 { $start } 至 { $end }
workspace-picker-goto-hint = 輸入行號，可選擇加上欄號或範圍
workspace-picker-place-line = 第 { $line } 行
workspace-picker-place-line-column = 第 { $line } 行第 { $column } 欄
workspace-picker-folder-empty = 此目錄中沒有檔案
workspace-picker-unlisted = 遠端主機無法列出檔案；請重新開啟此面板再試
workspace-picker-no-matching-files = 沒有相符的檔案。被略過的檔案僅在目前視窗開啟後才會列出。
workspace-picker-no-recent-files = 沒有最近開啟的檔案
workspace-picker-no-matching-recent-files = 沒有相符的最近檔案
workspace-picker-recently-opened = 最近開啟
workspace-picker-no-matching-commands = 沒有相符的命令
workspace-picker-no-matching-languages = 沒有相符的語言
workspace-picker-no-matching-wsl = 沒有相符的 WSL 發行版
workspace-picker-no-notices = 尚無通知
workspace-picker-no-matching-notices = 沒有相符的通知
workspace-picker-recently-used = 最近使用
workspace-picker-symbols-too-large = 檔案過大，無法列出符號
workspace-picker-no-symbols = 在此檔案中找不到符號
workspace-picker-no-matching-symbols = 沒有相符的符號
workspace-picker-no-workspace-symbols = 沒有執行中的語言伺服器提供工作區符號
workspace-picker-folders-placeholder = 依名稱或路徑搜尋…
workspace-picker-languages-placeholder = 選擇語言…
workspace-project-icon-title = 變更專案圖示
workspace-project-icon-choose-file = 選擇圖片…
workspace-picker-wsl-placeholder = 選擇 WSL 發行版…
workspace-picker-notices-placeholder = 篩選通知…
workspace-picker-folders-new-window = { $platform ->
    [macos] ⌥↩
   *[other] Alt+Enter
} 在新視窗中開啟
workspace-picker-no-recent-folders = 沒有最近開啟的目錄或檔案
workspace-picker-no-matching-folders = 沒有相符的目錄或檔案
workspace-conflict-modified = 「{ $name }」已被其他應用程式修改

## 工具提示

workspace-tip-continue-rebase = 繼續變基
workspace-tip-finish-operation = 完成 { $operation }
workspace-tip-amend = 修訂上次提交
workspace-tip-commit-to = 提交至 { $branch }
workspace-tip-commit-push-to = 提交並推送 { $branch }
workspace-tip-commit = 提交
workspace-tip-open-file = 開啟檔案
workspace-tip-revert-change = 還原變更
workspace-tip-commit-menu = 更多提交選項
workspace-tip-git-log = Git 記錄
workspace-tip-git-refresh = 重新整理
workspace-tip-more-actions = 更多操作
workspace-tip-more-buttons = 更多按鈕
workspace-tip-file-details = { $size } · 修改於 { $time }
workspace-tip-missed-notices = 錯過的通知
workspace-tip-notices = 近期通知
workspace-tip-show-as-tree = 以樹狀檢視顯示
workspace-tip-show-as-list = 以清單檢視顯示
workspace-tip-previous-conflict = 上一個衝突
workspace-tip-next-conflict = 下一個衝突
workspace-tip-worktree-of = 「{ $name }」的工作樹 · { $path }
workspace-tip-previous-change = 上一處變更
workspace-tip-next-change = 下一處變更
workspace-tip-previous-file = 上一個檔案
workspace-tip-next-file = 下一個檔案
workspace-tip-diff-inline = 切換至行內檢視
workspace-tip-diff-side-by-side = 切換至並排檢視
workspace-tip-open-diff = 在差異檢視中開啟
workspace-tip-close-esc = 關閉 (Esc)
workspace-tip-revert-to-left = 還原變更（還原左側）
workspace-tip-include-change = 將此變更納入提交
workspace-tip-include-line = 將此行納入提交
workspace-tip-expand-unchanged = 展開所有未變更的區域
workspace-tip-collapse-unchanged = 摺疊未變更的區域
workspace-tip-close-tab = 關閉
workspace-tip-unpin-tab = 取消釘選
workspace-tip-all-tabs = 顯示所有分頁
workspace-tip-commit-changes = { $count ->
    [one] 提交 · 1 項變更
   *[other] 提交 · { $count } 項變更
}
workspace-tip-log-go-to = 前往 { $commit } { $subject }
workspace-tip-log-target-not-loaded = 目標提交尚未載入

## 狀態列

workspace-status-spaces = 空格：{ $size }
workspace-status-update = 更新
workspace-status-update-restart = 重新啟動
workspace-status-update-retry = 重試
workspace-status-update-pacman = 執行 sudo pacman -Syu 以更新 Winc
workspace-status-update-scoop = 執行 scoop update winc 以更新 Winc
workspace-status-not-shown = 未顯示：{ $features }
workspace-status-position-selected = { $position }（已選取 { $count }）
workspace-status-position-lines = { $position }（{ $lines } 行，已選取 { $count }）
workspace-status-words =
    { $count ->
        [one] { $count } 字
       *[other] { $count } 字
    }
workspace-status-words-selected = { $selected } / { $count ->
        [one] { $count } 字
       *[other] { $count } 字
    }
workspace-status-selections = { $count ->
        [one] { $count } 個選區
       *[other] { $count } 個選區
    }
workspace-status-selections-chars = { $count ->
        [one] { $count } 個選區（已選取 { $chars }）
       *[other] { $count } 個選區（已選取 { $chars }）
    }
workspace-status-readonly = 唯讀
workspace-status-large-file = 大型檔案
workspace-status-branch-running = 正在 { $task }…
workspace-status-branch-operation = 正在進行 { $operation }
workspace-status-formatting = 正在格式化…
workspace-status-fixing = 正在修正…
workspace-status-organizing-imports = 正在整理匯入…
workspace-status-vim-insert = INSERT
workspace-status-vim-visual = VISUAL
workspace-status-vim-visual-line = VISUAL LINE
workspace-status-vim-visual-block = VISUAL BLOCK
workspace-status-vim-replace = REPLACE
workspace-status-vim-recording = 正在錄製 @{ $name }
workspace-status-vim-confirm = 以 { $text } 取代？(y/n/a/q/l)
workspace-picker-vim-registers = 暫存器：{ common-key-enter } 貼上
workspace-picker-vim-marks = 標記：{ common-key-enter } 跳至
workspace-picker-vim-buffers = 文件：{ common-key-enter } 切換
workspace-picker-vim-empty = 沒有相符的項目
workspace-reopen-discard = 捨棄變更並重新開啟
workspace-reopen-confirm = 要捨棄變更並以其他編碼重新開啟嗎？
workspace-reopen-confirm-detail = 所有未儲存的變更都會遺失。
workspace-reopen-dirty = 有未儲存的變更；請先儲存或復原後再重新開啟
workspace-reopen-failed = 無法重新開啟：{ $error }
workspace-reopen-lossy = 部分內容無法以 { $encoding } 解碼；已以唯讀方式開啟
workspace-indent-detected = 從內容偵測到的縮排：{ $indent }

## 階層列

workspace-breadcrumb-read-failed = 無法讀取：{ $error }
workspace-breadcrumb-empty = 空目錄
workspace-breadcrumb-more = { $count ->
        [one] 還有 { $count } 個項目未顯示
       *[other] 還有 { $count } 個項目未顯示
    }
workspace-key-path-copied = 已複製 { $path }
workspace-key-path-none = 游標不在 JSON、YAML 或 TOML 鍵值中

## 比較檔案

workspace-compare-read-failed = 無法讀取「{ $name }」：{ $error }
workspace-compare-too-large = 「{ $name }」過大，無法比較
workspace-compare-binary = 「{ $name }」是二進位檔案，無法比較
workspace-compare-identical = 「{ $left }」與「{ $right }」相同

## 開啟與儲存檔案

workspace-open-default-app-failed = 無法使用預設應用程式開啟：{ $error }
workspace-reveal-failed = { $action } 失敗：{ $error }
workspace-add-folder-none = 請先開啟目錄
workspace-add-folder-overlaps = 該目錄已在專案中，或包含專案中的其中一個目錄
workspace-folder-open-elsewhere = 「{ $name }」已在另一個視窗開啟
workspace-exclude-invalid = 部分排除的檔案規則無效：{ $patterns }
workspace-add-folder-failed = 無法加入「{ $name }」：{ $error }
workspace-add-folder-skipped = 這些目錄已無法使用，未還原：{ $names }
workspace-project-saved = 已儲存專案「{ $name }」
workspace-project-files = 專案檔
workspace-project-icon-images = 圖片檔
workspace-project-icon-change-failed = 無法變更專案圖示：{ $error }
workspace-project-unsaved = 未儲存
workspace-recent-project-tag = 專案
workspace-recent-project = { $name }（專案）
workspace-project-file-opened = 「{ $name }」是專案檔
workspace-notice-open-project = 開啟專案
workspace-notice-trust-repository = 信任儲存庫…
workspace-title-unsaved = { $name }（未儲存）
workspace-project-read-failed = 無法開啟專案「{ $name }」：{ $error }
workspace-project-invalid = 「{ $name }」不是有效的專案檔
workspace-project-write-failed = 無法更新專案檔「{ $name }」：{ $error }
workspace-group-rename-title = 重新命名專案
workspace-group-rename-label = 名稱
workspace-group-rename-placeholder = 留空則使用原始名稱
workspace-group-rename-button = 重新命名
workspace-group-count = { $name } +{ $count }
workspace-drop-folder-ask = 要將「{ $name }」加入為目錄，還是開啟它？
workspace-drop-folder-ask-copy = 要將「{ $name }」加入為目錄，還是複製到「{ $folder }」？
workspace-drop-folder-ask-detail = 加入的目錄會與目前目錄並列於專案中；開啟則會取代目前專案。
workspace-drop-folder-add = 加入
workspace-drop-folder-open = 開啟
workspace-drop-folder-copy = 複製
workspace-drop-folder-copy-detail = 加入的目錄會與目前目錄並列於專案中，磁碟上的內容不會變更。
workspace-remote-local-only = 遠端主機上的檔案無法使用此電腦的程式開啟
workspace-remote-reveal-unmapped = 若要在此顯示遠端檔案，請將掛載的本機目錄加入設定檔的 remote.localFolders
workspace-remote-terminal = 遠端主機上的目錄僅能在內建終端機開啟；請先在設定中啟用終端機
workspace-terminal-app-fallback = 終端機
workspace-open-app-failed = 無法開啟「{ $app }」：{ $error }
workspace-deleted-on-disk-key = 「{ $name }」已從磁碟刪除且未自動儲存；按 { $key } 重新建立
workspace-watch-limit = 「{ $name }」的目錄過多，無法即時監視，返回視窗時才會更新；請調高 fs.inotify.max_user_watches
workspace-deleted-on-disk = 「{ $name }」已從磁碟刪除且未自動儲存；儲存即可重新建立
workspace-save-as-dirty-elsewhere = 無法另存為「{ $name }」：該檔案在另一個分頁中有未儲存的變更
workspace-save-conflict = 無法儲存「{ $name }」：檔案已被其他應用程式變更；請先選擇要保留的版本
workspace-save-failed = 無法儲存「{ $name }」：{ $error }
workspace-save-config-utf8 = 使用者設定必須為 UTF-8。請在「以編碼儲存」中選擇 UTF-8。
workspace-save-config-private = 使用者設定必須以私密權限儲存。請檢查其目錄的寫入權限。
workspace-save-admin = 以系統管理員身分重試…
workspace-save-admin-cancelled = 已取消以系統管理員身分儲存
workspace-save-admin-failed = 以系統管理員身分寫入失敗
workspace-save-admin-unavailable = 無法請求系統管理員權限：沒有可用的授權代理程式 (pkexec)
workspace-save-admin-prompt = Winc 想要以系統管理員身分儲存「{ $name }」。
workspace-saved = 已儲存 { $name }
workspace-move-already-open = 另一個視窗已開啟 { $names }。這些分頁留在這裡。
workspace-move-saving-one = 「{ $name }」仍在儲存，未移動
workspace-move-saving-many = { $count ->
        [one] { $count } 個檔案仍在儲存，未移動
       *[other] { $count } 個檔案仍在儲存，未移動
    }
workspace-drop-to-open = 將檔案或目錄拖曳至視窗中以開啟
workspace-picker-unavailable = 沒有可用的檔案選擇器。請安裝搭配桌面後端的 xdg-desktop-portal（例如 xdg-desktop-portal-gtk），或將檔案拖曳至視窗中開啟
workspace-picker-failed = 無法開啟檔案選擇器：{ $error }
workspace-open-folder-failed = 無法開啟目錄「{ $name }」：{ $error }
workspace-open-folder-unreadable = 無法讀取「{ $name }」的內容
workspace-recent-missing = 找不到「{ $path }」；已從最近清單移除
workspace-folder-missing = 找不到「{ $path }」
workspace-jump-list-recent = 最近目錄
workspace-jump-list-recent-files = 最近檔案
workspace-reloaded = 已重新載入 { $names }
workspace-disk-conflicts = { $names } 在磁碟上已變更，與未儲存的變更衝突；請切換至各分頁選擇要保留的版本

## 關閉

workspace-close-save-one = 要儲存對「{ $name }」所做的變更嗎？
workspace-close-save-detail = 若不儲存，變更就會遺失。
workspace-close-save = 儲存
workspace-close-more-files = { $count ->
        [one] …以及另外 { $count } 個檔案
       *[other] …以及另外 { $count } 個檔案
    }
workspace-close-save-many = { $count ->
        [one] 要儲存以下 { $count } 個檔案的變更嗎？
       *[other] 要儲存以下 { $count } 個檔案的變更嗎？
    }
workspace-close-save-all = 全部儲存
workspace-close-dont-save = 不儲存
workspace-close-keep-untitled = 保留未命名
workspace-close-keep-detail = 「保留未命名」會讓未命名文件留在目錄外開啟。
workspace-reopen-tab-none = 沒有可重新開啟的分頁

## 通知與視窗

workspace-notice-show-output = 顯示輸出
workspace-notice-install = 安裝方式
workspace-notice-open-settings = 開啟設定
workspace-notices-copied = 已複製通知文字
workspace-notices-just-now = 剛剛
workspace-notices-minutes-ago = { $count ->
        [one] { $count } 分鐘前
       *[other] { $count } 分鐘前
    }
workspace-notices-hours-ago = { $count ->
        [one] { $count } 小時前
       *[other] { $count } 小時前
    }
workspace-format-output-title = 格式化輸出
workspace-font-missing-key = 無法使用設定的字型 { $fonts }；改用預設字型（按 { $key } 開啟設定）
workspace-font-missing = 無法使用設定的字型 { $fonts }；改用預設字型
workspace-font-missing-item = { $key }「{ $name }」
workspace-font-unusable = 此字型無法使用；請選擇其他字型
workspace-stdin-title = 標準輸入
workspace-stdin-read-failed = 無法讀取標準輸入：{ $error }
workspace-stdin-truncated = 僅讀取標準輸入的前 { $size } MB
workspace-backup-locked = 此目錄已在另一個 Winc 視窗開啟；此視窗中未儲存的變更不會自動備份
workspace-backup-failed = 無法備份未儲存的變更：{ $error }

workspace-recent-clear = 清除
workspace-recent-clear-title = 清除最近項目？
workspace-recent-clear-detail = 只會移除最近記錄（包含最近使用的命令）。磁碟上的檔案與目錄不會改變。
workspace-recent-more = 更多…
workspace-recent-remote = { $name }（{ $host }）

workspace-picker-snippets = { $count ->
    [one] { $count } 個程式碼片段
   *[other] { $count } 個程式碼片段
}
workspace-picker-snippets-placeholder = 搜尋程式碼片段
workspace-picker-no-matching-snippets = 沒有相符的程式碼片段
