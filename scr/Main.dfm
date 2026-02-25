object FormMain: TFormMain
  Left = 0
  Top = 0
  Width = 924
  Height = 563
  HorzScrollBar.Color = clGreen
  HorzScrollBar.ParentColor = False
  VertScrollBar.Color = clRed
  VertScrollBar.ParentColor = False
  ConnectionMode = cmAny
  Title = 'Amlak'
  SupportedBrowsers = [brIE]
  OnAfterRender = IWAppFormAfterRender
  AllowPageAccess = True
  BGColor = 13421772
  BrowserSecurityCheck = True
  Background.Fixed = False
  HandleTabs = False
  LeftToRight = True
  LockUntilLoaded = True
  LockOnSubmit = True
  ShowHint = True
  XPTheme = True
  DesignSize = (
    924
    563)
  DesignLeft = 8
  DesignTop = 8
  object IWImageFile1: TIWImageFile
    Left = 0
    Top = 0
    Width = 743
    Height = 94
    Cursor = crAuto
    Anchors = [akLeft, akTop, akRight]
    IW50Hint = False
    ParentShowHint = False
    ShowHint = True
    ZIndex = 0
    RenderSize = True
    AutoSize = False
    BorderOptions.Color = clNone
    BorderOptions.Width = 0
    DoSubmitValidation = True
    ScriptEvents = <>
    TabOrder = -1
    UseSize = True
    Cacheable = True
    FriendlyName = 'IWImageFile1'
    ImageFile.Filename = 'C:\ProgDelphi\BankAmlak\Files\HeaderText.jpg'
  end
  object IWMenu1: TIWMenu
    Left = 741
    Top = 207
    Width = 182
    Height = 352
    Cursor = crAuto
    Anchors = [akTop, akRight, akBottom]
    IW50Hint = False
    ParentShowHint = False
    ShowHint = True
    ZIndex = 0
    RenderSize = False
    FriendlyName = 'IWMenu1'
    AttachedMenu = MainMenu1
    ItemSpacing = itsNone
    AutoSize = mnaNone
    MainMenuStyle.MenuItemFont.Color = clNone
    MainMenuStyle.MenuItemFont.Size = 15
    MainMenuStyle.MenuItemFont.Style = []
    MainMenuStyle.SelectedMenuItemFont.Color = clNone
    MainMenuStyle.SelectedMenuItemFont.Size = 15
    MainMenuStyle.SelectedMenuItemFont.Style = []
    MainMenuStyle.DisabledMenuItemFont.Color = clWebSILVER
    MainMenuStyle.DisabledMenuItemFont.Size = 10
    MainMenuStyle.DisabledMenuItemFont.Style = []
    MainMenuStyle.BGColor = 13421772
    MainMenuStyle.ItemBGColor = 13421772
    MainMenuStyle.SelectedItemBGColor = clInactiveCaptionText
    MainMenuStyle.DisabledItemBGColor = clWebWHITE
    MainMenuStyle.BorderColor = clNone
    MainMenuStyle.Orientation = iwOVertical
    SubMenuStyle.MenuItemFont.Color = clNone
    SubMenuStyle.MenuItemFont.Size = 10
    SubMenuStyle.MenuItemFont.Style = []
    SubMenuStyle.SelectedMenuItemFont.Color = clNone
    SubMenuStyle.SelectedMenuItemFont.Size = 10
    SubMenuStyle.SelectedMenuItemFont.Style = []
    SubMenuStyle.DisabledMenuItemFont.Color = clWebSILVER
    SubMenuStyle.DisabledMenuItemFont.Size = 10
    SubMenuStyle.DisabledMenuItemFont.Style = []
    SubMenuStyle.BGColor = clWebWHITE
    SubMenuStyle.ItemBGColor = 13421772
    SubMenuStyle.SelectedItemBGColor = clInactiveCaptionText
    SubMenuStyle.DisabledItemBGColor = clWebWHITE
    SubMenuStyle.BorderColor = clNone
    SubMenuStyle.Orientation = iwOVertical
    TimeOut = 1000
  end
  object IWImageFile2: TIWImageFile
    Left = 4
    Top = 3
    Width = 150
    Height = 156
    Cursor = crAuto
    IW50Hint = False
    ParentShowHint = False
    ShowHint = True
    ZIndex = 0
    RenderSize = False
    AutoSize = False
    BorderOptions.Color = clNone
    BorderOptions.Width = 0
    DoSubmitValidation = True
    ScriptEvents = <>
    TabOrder = -1
    UseSize = False
    Cacheable = True
    FriendlyName = 'IWImageFile2'
    ImageFile.Filename = 'C:\ProgDelphi\BankAmlak\Files\Left1.jpg'
  end
  object IWImageFile3: TIWImageFile
    Left = 4
    Top = 183
    Width = 150
    Height = 188
    Cursor = crAuto
    IW50Hint = False
    ParentShowHint = False
    ShowHint = True
    ZIndex = 0
    RenderSize = False
    AutoSize = False
    BorderOptions.Color = clNone
    BorderOptions.Width = 0
    DoSubmitValidation = True
    ScriptEvents = <>
    TabOrder = -1
    UseSize = False
    Cacheable = True
    FriendlyName = 'IWImageFile3'
    ImageFile.Filename = 'C:\ProgDelphi\BankAmlak\Files\Left2.jpg'
  end
  object IWImageFile4: TIWImageFile
    Left = 4
    Top = 398
    Width = 150
    Height = 170
    Cursor = crAuto
    IW50Hint = False
    ParentShowHint = False
    ShowHint = True
    ZIndex = 0
    RenderSize = False
    AutoSize = False
    BorderOptions.Color = clNone
    BorderOptions.Width = 0
    DoSubmitValidation = True
    ScriptEvents = <>
    TabOrder = -1
    UseSize = False
    Cacheable = True
    FriendlyName = 'IWImageFile4'
    ImageFile.Filename = 'C:\ProgDelphi\BankAmlak\Files\Left3.jpg'
  end
  object IWImageFile5: TIWImageFile
    Left = 742
    Top = -16
    Width = 179
    Height = 117
    Cursor = crAuto
    Anchors = [akTop, akRight]
    IW50Hint = False
    ParentShowHint = False
    ShowHint = True
    ZIndex = 0
    RenderSize = False
    AutoSize = False
    BorderOptions.Color = clNone
    BorderOptions.Width = 0
    DoSubmitValidation = True
    ScriptEvents = <>
    TabOrder = -1
    UseSize = False
    Cacheable = True
    FriendlyName = 'IWImageFile5'
    ImageFile.Filename = 'C:\ProgDelphi\BankAmlak\Files\HeaderPic.jpg'
  end
  object IWRegion1: TIWRegion
    Left = 159
    Top = 94
    Width = 584
    Height = 466
    Cursor = crAuto
    Anchors = [akLeft, akTop, akRight, akBottom]
    BorderOptions.NumericWidth = 1
    BorderOptions.BorderWidth = cbwNumeric
    BorderOptions.Style = cbsSolid
    BorderOptions.Color = clNone
    Color = clInactiveCaptionText
    ParentShowHint = False
    ShowHint = True
    ZIndex = 1000
    Splitter = False
    DesignSize = (
      584
      466)
    object IWFlash1: TIWFlash
      Left = 76
      Top = 82
      Width = 500
      Height = 343
      Cursor = crAuto
      Align = faNone
      IW50Hint = False
      ParentShowHint = False
      ShowHint = True
      ZIndex = 0
      RenderSize = False
      AutoPlay = True
      BGColor = clNone
      EnableMenu = True
      FlashFile.Filename = 'C:\ProgDelphi\BankAmlak\Files\main.swf'
      FriendlyName = 'IWFlash1'
      Loop = True
      Quality = fqHigh
      SAlign = fsNone
      Scale = fsDefault
      SWLiveConnect = False
    end
    object IWText1: TIWText
      Left = 4
      Top = 3
      Width = 572
      Height = 30
      Cursor = crAuto
      Anchors = [akLeft, akTop, akRight]
      IW50Hint = False
      ParentShowHint = False
      ShowHint = True
      ZIndex = 0
      RenderSize = True
      BGColor = clNone
      ConvertSpaces = False
      Font.Color = clWebNAVY
      Font.Size = 18
      Font.Style = []
      FriendlyName = 'IWText1'
      Lines.Strings = (
        
          '<MARQUEE scrollAmount="4" direction="right">'#1575#1605#1604#1575#1705' '#1582#1608#1583' '#1585#1575' '#1576#1575' '#1587#1585#1610#1593 +
          #1578#1585#1610#1606' '#1585#1608#1588' '#1575#1586' '#1591#1585#1610#1602' '#1587#1575#1610#1578' '#1605#1575' '#1576#1607' '#1601#1585#1608#1588' '#1576#1585#1587#1575#1606#1610#1583'</marquee>')
      RawText = True
      UseFrame = False
      WantReturns = True
    end
  end
  inline FrameLogin: TFrameLogin
    Left = 741
    Top = 94
    Width = 181
    Height = 113
    Anchors = [akTop, akRight]
    TabOrder = 0
    TabStop = True
    ExplicitLeft = 741
    ExplicitTop = 94
    ExplicitWidth = 181
    inherited IWFrameRegion: TIWRegion
      Width = 181
      TabOrder = 1
      ExplicitWidth = 181
    end
  end
  object MainMenu1: TMainMenu
    BiDiMode = bdRightToLeft
    ParentBiDiMode = False
    Left = 752
    Top = 224
    object N4: TMenuItem
      Caption = #1589#1601#1581#1607' '#1575#1589#1604#1610
      OnClick = FrameMainClick
    end
    object MenuUsers: TMenuItem
      Caption = #1705#1575#1585#1576#1585#1575#1606
      Visible = False
      OnClick = MenuUsersClick
    end
    object N1: TMenuItem
      Caption = #1587#1662#1585#1583#1606' '#1605#1604#1705
      OnClick = FrameSepordanClick
    end
    object N8: TMenuItem
      Caption = #1580#1587#1578#1580#1608#1610' '#1605#1604#1705
      OnClick = FrameFrameSearchSimpleClick
    end
    object N5: TMenuItem
      Caption = #1570#1688#1575#1606#1587' '#1607#1575#1610' '#1575#1605#1604#1575#1705
      OnClick = FrameAjansClick
    end
    object N7: TMenuItem
      Caption = #1602#1608#1575#1606#1610#1606' '#1575#1605#1604#1575#1705
      OnClick = FrameGhavaninClick
    end
    object N6: TMenuItem
      Caption = #1583#1585#1576#1575#1585#1607' '#1605#1575
      OnClick = FrameAboutClick
    end
    object MenuContactUs: TMenuItem
      Caption = #1578#1605#1575#1587' '#1576#1575' '#1605#1575
      OnClick = FrameContactClick
    end
    object MenuViewContact: TMenuItem
      Caption = #1605#1588#1575#1607#1583#1607' '#1578#1605#1575#1587' '#1607#1575
      Visible = False
      OnClick = MenuViewContactClick
    end
  end
end
