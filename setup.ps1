# Detecta 'code' en el PATH o usa la ruta por defecto en Windows
$codeCmd = if (Get-Command code -ErrorAction SilentlyContinue) {
    "code"
} elseif (Test-Path "$env:LOCALAPPDATA\Programs\Microsoft VS Code\bin\code.cmd") {
    "$env:LOCALAPPDATA\Programs\Microsoft VS Code\bin\code.cmd"
} elseif (Test-Path "$env:ProgramFiles\Microsoft VS Code\bin\code.cmd") {
    "$env:ProgramFiles\Microsoft VS Code\bin\code.cmd"
} else {
    Write-Host "No se encontro VS Code instalado." -ForegroundColor Red
    exit 1
}

$extensions = @(
    "azemoh.one-monokai",
    "catppuccin.catppuccin-vsc",
    "catppuccin.catppuccin-vsc-icons",
    "eliverlara.andromeda",
    "enkia.tokyo-night",
    "foam.foam-vscode",
    "github.codespaces",
    "github.remotehub",
    "github.vscode-github-actions",
    "github.vscode-pull-request-github",
    "gruntfuggly.todo-tree",
    "josemurilloc.aura-spirit-dracula",
    "ms-vscode.azure-repos",
    "ms-vscode.remote-repositories",
    "mushan.vscode-paste-image",
    "shd101wyy.markdown-preview-enhanced"
)

Write-Host "Instalando tus $($extensions.Count) extensiones de VS Code..." -ForegroundColor Cyan

foreach ($ext in $extensions) {
    Write-Host "-> Instalando $ext..." -ForegroundColor Yellow
    & $codeCmd --install-extension $ext --force
}

Write-Host "¡Listo! Reinicia VS Code para aplicar todos los cambios." -ForegroundColor Green