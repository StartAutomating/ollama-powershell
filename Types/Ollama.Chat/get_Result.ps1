$lastText = @($this.Message)[-1].content

if ($lastText -match '^[\s\r\n]{0,}[\{\["]') {
    ConvertFrom-Json -InputObject $lastText
} else {
    $lastText
}


