let

  # Gruvbox palette
  background = "#1d2021";
  surface = "#282828";
  selection = "#3c3836";
  foreground = "#ebdbb2";
  muted = "#a89984";
  comment = "#928374";
  subtle = "#665c54";
  accent = "#87b158";
  transparent = "#00000000";
  red = "#fb4934";
  yellow = "#fabd2f";
  blue = "#83a598";
  colors =
    value: names:
    builtins.listToAttrs (
      map (name: {
        inherit name value;
      }) names
    );
in
{
  "telemetry.telemetryLevel" = "off";

  # Theme
  "workbench.colorTheme" = "Gruvbox Dark Hard";
  "workbench.iconTheme" = "gruvbox-material-icon-theme";
  "workbench.productIconTheme" = "fluent-icons";

  # Window
  "window.titleBarStyle" = "native";
  "window.customTitleBarVisibility" = "never";
  "window.controlsStyle" = "hidden";
  "window.menuStyle" = "custom";
  "window.menuBarVisibility" = "hidden";
  "window.enableMenuBarMnemonics" = false;
  "window.customMenuBarAltFocus" = false;
  "window.commandCenter" = false;
  "window.zoomLevel" = 0;
  "window.density.layout" = "compact";

  # Title bar actions
  "chat.disableAIFeatures" = true;
  "chat.commandCenter.enabled" = false;
  "chat.agentsControl.enabled" = "hidden";
  "update.titleBar" = false;
  "workbench.notifications.showInTitleBar" = false;

  # Workbench
  "workbench.experimental.modernUI" = false;
  "workbench.shadows" = false;
  "workbench.sideBar.location" = "right";
  "workbench.statusBar.visible" = false;
  "workbench.startupEditor" = "none";
  "workbench.tips.enabled" = false;
  "workbench.layoutControl.enabled" = false;
  "workbench.reduceMotion" = "off";

  # Activity bar
  "workbench.activityBar.location" = "top";
  "workbench.activityBar.compact" = true;

  # Tabs
  "workbench.editor.showTabs" = "multiple";
  "workbench.editor.tabHeight" = "compact";
  "workbench.editor.tabSizing" = "fit";
  "workbench.editor.enablePreview" = false;
  "workbench.editor.showIcons" = true;
  "workbench.editor.tabActionCloseVisibility" = false;
  "workbench.editor.tabActionUnpinVisibility" = false;
  "workbench.editor.editorActionsLocation" = "hidden";

  # Explorer
  "workbench.tree.enableStickyScroll" = false;
  "workbench.tree.renderIndentGuides" = "always";
  "workbench.tree.indent" = 12;
  "explorer.compactFolders" = false;
  "explorer.sortOrder" = "default";
  "explorer.openEditors.visible" = 0;
  "explorer.autoReveal" = true;
  "explorer.confirmDragAndDrop" = true;
  "git.decorations.enabled" = true;
  "explorer.decorations.badges" = false;
  "explorer.decorations.colors" = true;
  "breadcrumbs.enabled" = false;

  # Typography
  "editor.fontFamily" = "'Inconsolata ExtraBold', monospace";
  "editor.fontSize" = 16;
  "editor.fontLigatures" = true;
  "editor.lineHeight" = 22;
  "editor.letterSpacing" = 0;

  # Cursor
  "editor.cursorStyle" = "line";
  "editor.cursorWidth" = 2;
  "editor.cursorBlinking" = "expand";
  "editor.cursorSmoothCaretAnimation" = "on";
  "editor.multiCursorModifier" = "ctrlCmd";

  # Editor
  "editor.minimap.enabled" = false;
  "editor.stickyScroll.enabled" = false;
  "editor.colorDecorators" = false;
  "editor.codeLens" = false;
  "editor.lightbulb.enabled" = "off";
  "editor.lineNumbers" = "on";
  "editor.tabSize" = 2;
  "editor.detectIndentation" = false;
  "editor.showFoldingControls" = "never";
  "editor.foldingHighlight" = false;
  "editor.renderWhitespace" = "none";
  "editor.renderLineHighlight" = "none";
  "editor.renderControlCharacters" = false;
  "editor.occurrencesHighlight" = "off";
  "editor.selectionHighlight" = false;
  "editor.padding.top" = 16;
  "editor.padding.bottom" = 16;
  "editor.smoothScrolling" = true;
  "editor.scrollBeyondLastLine" = false;

  # Guides
  "editor.guides.indentation" = false;
  "editor.guides.bracketPairs" = false;
  "editor.guides.bracketPairsHorizontal" = false;
  "editor.guides.highlightActiveIndentation" = false;
  "editor.bracketPairColorization.enabled" = true;

  # Scrollbars
  "editor.scrollbar.horizontal" = "hidden";
  "editor.scrollbar.vertical" = "hidden";
  "editor.scrollbar.horizontalScrollbarSize" = 0;
  "editor.scrollbar.verticalScrollbarSize" = 0;
  "editor.scrollbar.useShadows" = false;
  "editor.overviewRulerBorder" = false;
  "editor.overviewRulerLanes" = 0;
  "editor.hideCursorInOverviewRuler" = true;

  # Syntax highlighting
  "editor.tokenColorCustomizations" = {
    "[Gruvbox Dark Hard]" = {
      textMateRules = [
        {
          scope = "comment";
          settings = {
            fontStyle = "italic";
            foreground = comment;
          };
        }
      ];
    };
  };

  # Gruvbox appearance
  "workbench.colorCustomizations" = {
    "[Gruvbox Dark Hard]" =

      # Backgrounds
      colors background [
        "editor.background"
        "editorPane.background"
        "editorGutter.background"
        "sideBar.background"
        "sideBarTitle.background"
        "sideBarSectionHeader.background"
        "sideBarStickyScroll.background"
        "activityBar.background"
        "editorGroupHeader.tabsBackground"
        "editorGroupHeader.noTabsBackground"
        "editorGroup.emptyBackground"
        "titleBar.activeBackground"
        "titleBar.inactiveBackground"
        "statusBar.background"
        "statusBar.noFolderBackground"
        "statusBar.inactiveBackground"
        "panel.background"
        "panelSectionHeader.background"
        "terminal.background"
        "tab.activeBackground"
        "tab.inactiveBackground"
        "editorOverviewRuler.background"
        "surface.background"
        "modernSideBar.background"
        "modernActivityBar.inactiveBackground"
        "modernUI.shellBackground"
        "modernUI.inactiveShellBackground"
      ]

      # Borders
      // colors background [
        "sideBar.border"
        "sideBarTitle.border"
        "sideBarSectionHeader.border"
        "sideBarStickyScroll.border"
        "activityBar.border"
        "titleBar.border"
        "statusBar.border"
        "statusBar.noFolderBorder"
        "panel.border"
        "panelSection.border"
        "panelSectionHeader.border"
        "panelTitle.activeBorder"
        "editorGroup.border"
        "editorGroupHeader.border"
        "editorGroupHeader.tabsBorder"
        "sideBySideEditor.horizontalBorder"
        "sideBySideEditor.verticalBorder"
        "sash.hoverBorder"
        "terminal.border"
        "tab.border"
        "tab.activeBorder"
        "tab.activeBorderTop"
        "tab.unfocusedActiveBorder"
        "tab.unfocusedActiveBorderTop"
        "editorOverviewRuler.border"
        "surface.border"
        "editor.border"
        "modernSideBar.border"
        "modernPanel.border"
        "modernActivityBar.border"
      ]

      # Transparent elements
      // colors transparent [
        "contrastBorder"
        "contrastActiveBorder"
        "focusBorder"
        "widget.shadow"
        "scrollbar.shadow"
        "sideBarStickyScroll.shadow"
        "editorStickyScroll.shadow"
        "panelStickyScroll.shadow"
        "scrollbarSlider.background"
        "scrollbarSlider.hoverBackground"
        "scrollbarSlider.activeBackground"
        "modernSash.gripForeground"
        "editorWidget.border"
        "editorHoverWidget.border"
        "editorSuggestWidget.border"
        "pickerGroup.border"
        "input.border"
        "list.inactiveFocusOutline"
        "list.focusAndSelectionOutline"
        "editor.lineHighlightBackground"
        "editor.lineHighlightBorder"
        "editorIndentGuide.background1"
        "editorIndentGuide.activeBackground1"
        "editorOverviewRuler.wordHighlightStrongForeground"
        "editorOverviewRuler.selectionHighlightForeground"
        "editorOverviewRuler.rangeHighlightForeground"
        "editorOverviewRuler.wordHighlightForeground"
        "editorOverviewRuler.bracketMatchForeground"
        "editorOverviewRuler.findMatchForeground"
        "editorOverviewRuler.modifiedForeground"
        "editorOverviewRuler.deletedForeground"
        "editorOverviewRuler.addedForeground"
        "editorOverviewRuler.warningForeground"
        "editorOverviewRuler.errorForeground"
        "editorOverviewRuler.infoForeground"
        "notifications.border"
        "notificationCenter.border"
        "notificationToast.border"
        "terminalOverviewRuler.border"
      ]

      # Surfaces
      // colors surface [
        "list.hoverBackground"
        "quickInput.background"
        "quickInputTitle.background"
        "editorSuggestWidget.background"
        "editorWidget.background"
        "editorHoverWidget.background"
        "input.background"
        "notifications.background"
        "dropdown.background"
        "terminalCommandGuide.foreground"
      ]

      # Selection
      // colors selection [
        "editor.selectionBackground"
        "quickInputList.focusBackground"
        "editorSuggestWidget.selectedBackground"
        "terminal.selectionBackground"
        "terminal.inactiveSelectionBackground"
        "terminal.findMatchBackground"
      ]

      # Foreground
      // colors foreground [
        "editor.foreground"
        "editorLineNumber.activeForeground"
        "surface.foreground"
        "tab.activeForeground"
        "list.hoverForeground"
        "quickInput.foreground"
        "quickInputList.focusForeground"
        "editorSuggestWidget.foreground"
        "editorSuggestWidget.selectedForeground"
        "input.foreground"
        "terminal.foreground"
        "notifications.foreground"
        "dropdown.foreground"
      ]

      # Muted foreground
      // colors muted [
        "sideBar.foreground"
        "titleBar.activeForeground"
        "titleBar.inactiveForeground"
        "panelTitle.inactiveForeground"
      ]

      # Secondary foreground
      // colors comment [
        "sideBarSectionHeader.foreground"
        "statusBar.foreground"
        "tab.inactiveForeground"
        "input.placeholderForeground"
      ]

      # Accent colors
      // colors accent [
        "editorCursor.foreground"
        "terminalCursor.foreground"
        "list.activeSelectionForeground"
        "editorSuggestWidget.highlightForeground"
        "textLink.foreground"
        "progressBar.background"
      ]

      # Additional colors
      // {
        "editorLineNumber.foreground" = subtle;

        # Tabs
        "tab.activeBackground" = surface;
        "tab.activeForeground" = foreground;
        "tab.inactiveBackground" = background;
        "tab.inactiveForeground" = muted;
        "tab.hoverBackground" = surface;
        "tab.hoverForeground" = foreground;
        "tab.activeBorder" = accent;
        "tab.activeBorderTop" = background;
        "tab.unfocusedActiveBorder" = subtle;
        "tab.unfocusedActiveBorderTop" = background;
        "tab.activeModifiedBorder" = yellow;
        "tab.inactiveModifiedBorder" = subtle;

        # Activity bar
        "activityBar.background" = background;
        "activityBar.border" = transparent;
        "activityBar.foreground" = accent;
        "activityBar.inactiveForeground" = comment;
        "activityBar.activeBorder" = transparent;
        "activityBar.activeBackground" = transparent;
        "activityBar.activeFocusBorder" = transparent;
        "activityBarBadge.background" = selection;
        "activityBarBadge.foreground" = accent;

        # Horizontal activity bar
        "activityBarTop.background" = background;
        "activityBarTop.foreground" = accent;
        "activityBarTop.inactiveForeground" = comment;
        "activityBarTop.activeBorder" = transparent;
        "activityBarTop.activeBackground" = transparent;
        "sideBarActivityBarTop.border" = transparent;

        # Explorer and list appearance
        "sideBarTitle.foreground" = muted;
        "tree.indentGuidesStroke" = subtle;
        "tree.inactiveIndentGuidesStroke" = "#3c3836";
        "list.activeSelectionBackground" = selection;
        "list.inactiveSelectionBackground" = "#32302f";
        "list.inactiveSelectionForeground" = foreground;
        "list.focusOutline" = "#665c54";
        "list.highlightForeground" = accent;
        "list.errorForeground" = red;
        "list.warningForeground" = yellow;

        # Git decorations
        "gitDecoration.addedResourceForeground" = accent;
        "gitDecoration.untrackedResourceForeground" = accent;
        "gitDecoration.modifiedResourceForeground" = yellow;
        "gitDecoration.stageModifiedResourceForeground" = yellow;
        "gitDecoration.deletedResourceForeground" = red;
        "gitDecoration.stageDeletedResourceForeground" = red;
        "gitDecoration.renamedResourceForeground" = blue;
        "gitDecoration.conflictingResourceForeground" = red;
        "gitDecoration.ignoredResourceForeground" = comment;

        # Buttons
        "button.background" = accent;
        "button.foreground" = background;
        "button.hoverBackground" = "#a9c77d";

        # Badges
        "badge.background" = selection;
        "badge.foreground" = foreground;

        # Diagnostics
        "editorError.foreground" = red;
        "editorWarning.foreground" = yellow;
        "editorInfo.foreground" = blue;

        # Terminal
        "terminalCursor.background" = background;
        "terminal.selectionForeground" = foreground;
        "panelTitle.activeForeground" = accent;

        # Terminal ANSI colors
        "terminal.ansiBlack" = "#282828";
        "terminal.ansiRed" = "#cc241d";
        "terminal.ansiGreen" = "#98971a";
        "terminal.ansiYellow" = "#d79921";
        "terminal.ansiBlue" = "#458588";
        "terminal.ansiMagenta" = "#b16286";
        "terminal.ansiCyan" = "#689d6a";
        "terminal.ansiWhite" = "#a89984";

        # Terminal bright ANSI colors
        "terminal.ansiBrightBlack" = "#928374";
        "terminal.ansiBrightRed" = "#fb4934";
        "terminal.ansiBrightGreen" = "#b8bb26";
        "terminal.ansiBrightYellow" = "#fabd2f";
        "terminal.ansiBrightBlue" = "#83a598";
        "terminal.ansiBrightMagenta" = "#d3869b";
        "terminal.ansiBrightCyan" = "#8ec07c";
        "terminal.ansiBrightWhite" = "#ebdbb2";
      };
  };

  # Autocomplete
  "editor.quickSuggestions" = {
    other = "on";
    comments = "off";
    strings = "on";
  };
  "editor.suggestOnTriggerCharacters" = true;
  "editor.tabCompletion" = "on";
  "editor.snippetSuggestions" = "top";
  "editor.parameterHints.enabled" = true;
  "editor.hover.enabled" = "on";
  "editor.suggestFontSize" = 14;
  "editor.suggestLineHeight" = 22;
  "emmet.triggerExpansionOnTab" = true;

  # Tailwind CSS
  "tailwindCSS.suggestions" = true;
  "tailwindCSS.hovers" = true;
  "tailwindCSS.validate" = true;
  "tailwindCSS.emmetCompletions" = true;
  "files.associations" = {
    "*.css" = "tailwindcss";
  };

  # Formatting
  "editor.formatOnSave" = true;
  "files.trimTrailingWhitespace" = true;
  "files.insertFinalNewline" = true;
  "files.autoSave" = "afterDelay";
  "files.autoSaveDelay" = 1000;

  # Terminal typography
  "terminal.integrated.fontFamily" = "'Inconsolata Nerd Font Mono', monospace";
  "terminal.integrated.fontSize" = 17;
  "terminal.integrated.fontWeight" = "500";
  "terminal.integrated.fontWeightBold" = "bold";
  "terminal.integrated.lineHeight" = 1.2;
  "terminal.integrated.letterSpacing" = 0;

  # Terminal cursor
  "terminal.integrated.cursorStyle" = "line";
  "terminal.integrated.cursorWidth" = 2;
  "terminal.integrated.cursorBlinking" = true;

  # Terminal tabs
  "terminal.integrated.tabs.enabled" = true;
  "terminal.integrated.tabs.hideCondition" = "singleTerminal";
  "terminal.integrated.tabs.showActiveTerminal" = "never";
  "terminal.integrated.tabs.showActions" = "never";

  # Terminal integration
  "terminal.integrated.shellIntegration.enabled" = true;
  "terminal.integrated.shellIntegration.decorationsEnabled" = "never";
  "terminal.integrated.stickyScroll.enabled" = false;

  # Terminal rendering
  "terminal.integrated.smoothScrolling" = true;
  "terminal.integrated.gpuAcceleration" = "auto";
  "terminal.integrated.customGlyphs" = true;

  # Terminal behavior
  "terminal.integrated.scrollback" = 10000;
  "terminal.integrated.defaultProfile.linux" = "zsh";

  # Zen mode
  "zenMode.fullScreen" = false;
  "zenMode.centerLayout" = true;
  "zenMode.hideLineNumbers" = true;
  "zenMode.hideStatusBar" = true;
  "zenMode.hideActivityBar" = true;
  "zenMode.showTabs" = "none";
  "zenMode.silentNotifications" = true;

  # GitHub Copilot
  "github.copilot.enable" = {
    "*" = false;
    plaintext = false;
    markdown = false;
    scminput = false;
  };

  # Git diff
  "scm.diffDecorations" = "gutter";
  "scm.diffDecorationsGutterWidth" = 1;

  # Updates
  "update.mode" = "none";
  "extensions.ignoreRecommendations" = true;

  # Security
  "security.workspace.trust.untrustedFiles" = "open";
}
