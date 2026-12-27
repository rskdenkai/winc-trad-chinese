## 面板

terminal-dock-bottom = 停靠到底部
terminal-dock-right = 停靠到右側
terminal-tabs-top = 分頁在頂部
terminal-tabs-right = 分頁在右側
terminal-maximize-panel = 最大化面板
terminal-restore-panel = 還原面板
terminal-move-to-editor = 將終端機移到編輯區
terminal-move-to-panel = 將終端機移到面板
terminal-tab-default-name = 終端機
terminal-tab-remote = { $name }（{ $host }）
terminal-new = 新增終端機
terminal-more = 更多操作
terminal-switch = 切換終端機
terminal-module-disabled = 終端機模組未啟用

## 終端機元件

terminal-helper-missing = 找不到終端機元件；請重新安裝 Winc
terminal-helper-start-failed = 無法啟動終端機元件：{ $error }
terminal-start-not-found = 找不到程式「{ $program }」
terminal-start-failed = 無法啟動「{ $program }」：{ $error }
terminal-needs-conpty = 終端機需要 Windows 10 1809 或更高版本
terminal-helper-exited = 終端機元件已結束
terminal-helper-version-mismatch = 終端機元件的版本與 Winc 不符；請重新安裝 Winc
terminal-process-exited = 處理程序已結束（結束碼 { $code }）
terminal-disconnected = 終端機連線已中斷
terminal-preparing = 正在準備 { $host } 上的終端機…
terminal-restart = 重新啟動
terminal-restart-confirm = 要重新啟動此終端機嗎？
terminal-restart-confirm-detail = 此終端機的連線已中斷。重新啟動將結束其中仍在執行的程式。
terminal-restart-confirm-action = 重新啟動

## 命令與輸出

terminal-command-fallback = 命令
terminal-quoted-command = 「{ $command }」
terminal-command-failed = { $name } 失敗，結束碼 { $code }（{ $duration }）
terminal-command-finished = { $name } 已完成（{ $duration }）
terminal-command-copied = 已複製命令
terminal-output-restored = 先前工作階段的輸出
terminal-no-failed-commands = 沒有失敗的命令
terminal-run-failed-diagnostic = 命令失敗：{ $command }
terminal-no-error-location = 上一條失敗命令的輸出中找不到檔案位置
terminal-error-position = 錯誤 { $index }/{ $total }：{ common-key-enter } 開啟
terminal-folded-lines-unit = { $count ->
        [one] 行
       *[other] 行
    }
terminal-selection-copied = 已複製選取範圍
terminal-link-open-failed = 無法開啟連結：{ $error }
terminal-port-forwarded = { $host } 的連接埠 { $remote } 已轉送至本機連接埠 { $local }
terminal-port-forward-failed = 無法轉送 { $host } 的連接埠 { $remote }：{ $error }
terminal-port-not-listening = { $host } 的連接埠 { $remote } 上沒有任何程式在監聽
terminal-notification = { $title }：{ $body }
terminal-status-permission = 需要核准
terminal-status-question = 需要回答
terminal-status-auth = 需要登入
terminal-status-blocked = 需要留意
terminal-status-error = 失敗

## 尋找

terminal-find-placeholder = 在終端機中尋找
terminal-find-searching = 正在尋找…
terminal-find-no-results = 沒有相符結果

## 關閉確認

terminal-quit-confirm-one = 要離開並結束「{ $name }」嗎？
terminal-quit-confirm-many = { $count ->
        [one] 要離開並結束 { $count } 個正在執行的程式嗎？
       *[other] 要離開並結束 { $count } 個正在執行的程式嗎？
    }
terminal-quit-confirm-detail = 終端機中仍有程式在執行。結束 Winc 將同時終止這些程式。
terminal-close-window-confirm-one = 要關閉視窗並結束「{ $name }」嗎？
terminal-close-window-confirm-many = { $count ->
        [one] 要關閉視窗並結束 { $count } 個正在執行的程式嗎？
       *[other] 要關閉視窗並結束 { $count } 個正在執行的程式嗎？
    }
terminal-close-window-confirm-detail = 此視窗的終端機中仍有程式在執行。關閉視窗將結束這些程式。
terminal-switch-folder-confirm-one = 要開啟另一個資料夾並結束「{ $name }」嗎？
terminal-switch-folder-confirm-many = { $count ->
        [one] 要開啟另一個資料夾並結束 { $count } 個正在執行的程式嗎？
       *[other] 要開啟另一個資料夾並結束 { $count } 個正在執行的程式嗎？
    }
terminal-switch-folder-confirm-detail = 終端機中仍有程式在執行。在此視窗中開啟其他資料夾會關閉目前資料夾的終端機並結束這些程式。
terminal-switch-folder-confirm-button = 開啟
terminal-close-folder-confirm-one = 要關閉資料夾並結束「{ $name }」嗎？
terminal-close-folder-confirm-many = { $count ->
        [one] 要關閉資料夾並結束 { $count } 個正在執行的程式嗎？
       *[other] 要關閉資料夾並結束 { $count } 個正在執行的程式嗎？
    }
terminal-close-folder-confirm-detail = 終端機中仍有程式在執行。關閉資料夾將結束這些程式。
terminal-close-confirm = 要結束「{ $name }」嗎？
terminal-close-confirm-detail = 關閉此終端機分頁將結束其中正在執行的程式。
terminal-paste-confirm = { $count ->
        [one] 要將 { $count } 行貼上到終端機嗎？
       *[other] 要將 { $count } 行貼上到終端機嗎？
    }
terminal-paste-confirm-detail = 終端機中的程式未啟用括號貼上，因此每一行都會作為獨立命令立即執行。
terminal-upload-started = 正在將剪貼簿傳送至 { $host }…
terminal-upload-failed = 無法將剪貼簿傳送至遠端主機：{ $error }
terminal-upload-folder = 無法將資料夾貼上至遠端終端機：{ $name }
terminal-upload-too-large = { $size } 太大，無法傳送至遠端主機（上限 { $limit }）
terminal-upload-no-image = 無法讀取剪貼簿中的圖片
terminal-upload-no-folder = 無法在遠端主機上建立資料夾
terminal-upload-elsewhere = 已傳送至遠端主機：{ $path }
terminal-image-paste-failed = 無法貼上剪貼簿圖片：{ $error }
terminal-image-saved-elsewhere = 已將剪貼簿圖片儲存至 { $path }

## 執行設定

terminal-shell-select = 選擇 Shell
terminal-run-select = 選擇執行設定
terminal-run-again = 重新執行
terminal-run-confirm = 要執行「{ $name }」嗎？
terminal-run-confirm-detail = 此命令來自專案的 .winc/run.json，並以你的使用者權限執行。僅在信任此專案時執行。
terminal-run-confirm-detected = Winc 依專案檔案生成此命令，並會執行專案中的程式碼。僅在信任此專案時執行。
terminal-run-confirm-command = 命令：{ $command }
terminal-run-confirm-cwd = 工作目錄：{ $cwd }
terminal-run-confirm-env = 環境變數：{ $variable }
terminal-run-confirm-action = 執行
terminal-python-confirm = 要在終端機中載入此專案的 Python 環境嗎？
terminal-python-confirm-detail = 環境位於 { $path }。載入後，其中的程式會先於系統中同名的命令執行。僅在信任此專案時載入。
terminal-python-confirm-action = 載入
terminal-python-confirm-decline = 不要載入
terminal-python-placeholder = 選擇 Python 直譯器或輸入路徑…
terminal-python-count = { $count ->
    [one] 1 個直譯器
   *[other] { $count } 個直譯器
}
terminal-python-none = 沒有相符的直譯器
terminal-python-auto = 自動
terminal-python-auto-detail = 專案的虛擬環境、uv 或 Poetry；否則使用系統直譯器
terminal-python-chosen = Python 直譯器：{ $name }
terminal-run-plugin-dropped = 擴充套件已變更，「{ $name }」未啟動。
terminal-run-create-failed = 無法建立執行設定：{ $error }
terminal-run-add = 新增執行設定
terminal-run-stopped = 已停止
terminal-run-finished = 已完成
terminal-run-failed = 「{ $name }」失敗（結束碼 { $code }）
terminal-run-file-unsupported = 無法在終端機中執行「{ $name }」：不支援此類檔案
terminal-run-menu-running = 執行中 · { $command }
terminal-split-group = { $count ->
    [one] { $count } 個終端機
   *[other] { $count } 個終端機
}
terminal-git-editor-new-only = 已開啟的終端機仍保留先前的 Git 編輯器
