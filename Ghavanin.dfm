object FrameGhavanin: TFrameGhavanin
  Left = 0
  Top = 0
  Width = 702
  Height = 424
  Color = clSkyBlue
  ParentColor = False
  TabOrder = 0
  TabStop = True
  object IWFrameRegion: TIWRegion
    Left = 0
    Top = 0
    Width = 702
    Height = 424
    Cursor = crAuto
    TabOrder = 0
    Align = alClient
    BorderOptions.NumericWidth = 1
    BorderOptions.BorderWidth = cbwNumeric
    BorderOptions.Style = cbsSolid
    BorderOptions.Color = clNone
    Color = clNone
    ParentShowHint = False
    ShowHint = True
    ZIndex = 1000
    Splitter = False
    object IWMenu1: TIWMenu
      Left = 4
      Top = 3
      Width = 200
      Height = 418
      Cursor = crAuto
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
      MainMenuStyle.MenuItemFont.Size = 10
      MainMenuStyle.MenuItemFont.Style = []
      MainMenuStyle.SelectedMenuItemFont.Color = clNone
      MainMenuStyle.SelectedMenuItemFont.Size = 10
      MainMenuStyle.SelectedMenuItemFont.Style = []
      MainMenuStyle.DisabledMenuItemFont.Color = clWebSILVER
      MainMenuStyle.DisabledMenuItemFont.Size = 10
      MainMenuStyle.DisabledMenuItemFont.Style = []
      MainMenuStyle.BGColor = clNone
      MainMenuStyle.ItemBGColor = clNone
      MainMenuStyle.SelectedItemBGColor = clNone
      MainMenuStyle.DisabledItemBGColor = clNone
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
      SubMenuStyle.BGColor = cl3DDkShadow
      SubMenuStyle.ItemBGColor = clNone
      SubMenuStyle.SelectedItemBGColor = clNone
      SubMenuStyle.DisabledItemBGColor = clNone
      SubMenuStyle.BorderColor = clNone
      SubMenuStyle.Orientation = iwOVertical
      TimeOut = 0
    end
    object IWMemo1: TIWMemo
      Left = 210
      Top = 3
      Width = 489
      Height = 418
      Cursor = crAuto
      IW50Hint = False
      ParentShowHint = False
      ShowHint = True
      ZIndex = 0
      RenderSize = True
      BGColor = clInactiveCaptionText
      Editable = True
      Font.Color = clNone
      Font.Size = 13
      Font.Style = []
      ScriptEvents = <>
      InvisibleBorder = False
      HorizScrollBar = False
      VertScrollBar = True
      Required = False
      TabOrder = 1
      FriendlyName = 'IWMemo1'
    end
  end
  object MainMenu1: TMainMenu
    BiDiMode = bdRightToLeft
    ParentBiDiMode = False
    Left = 216
    Top = 8
    object N5: TMenuItem
      Caption = #1602#1608#1575#1606#1610#1606' '#1605#1583#1606#1610' '#1608' '#1581#1602#1608#1602#1610' '#1605#1587#1705#1606' '#1608' '#1575#1580#1575#1585#1607
      object N6: TMenuItem
        Caption = #1602#1575#1606#1608#1606' '#1585#1608#1575#1576#1591' '#1605#1608#1580#1585' '#1608' '#1605#1587#1578#1575#1580#1585' - 56'
        OnClick = N6Click
      end
      object N291: TMenuItem
        Caption = #1570#1610#1610#1606' '#1606#1575#1605#1607' '#1575#1580#1585#1575#1610#1610' '#1605#1575#1583#1607' 29 '#1602#1575#1606#1608#1606' '#1585#1608#1575#1576#1591' '#1605#1608#1580#1585' '#1608' '#1605#1587#1578#1575#1580#1585' -56'
        OnClick = N291Click
      end
      object N7: TMenuItem
        Caption = 
          #1602#1575#1606#1608#1606' '#1585#1608#1575#1576#1591' '#1605#1608#1580#1585' '#1608' '#1605#1587#1578#1571#1580#1585' '#1600'62 '#1605#1589#1608#1576' 13 '#1575#1585#1583#1610#1576#1607#1588#1578' 1362 '#1576#1575' '#1575#1589#1604#1575#1581#1610#1607#8204#1607 +
          #1575#1610' '#1576#1593#1583#1610#8204' '
        OnClick = N7Click
      end
      object N8: TMenuItem
        Caption = #1602#1575#1606#1608#1606' '#1575#1604#1581#1575#1602' '#1610#1603' '#1605#1575#1583#1607' '#1576#1607' '#1602#1575#1606#1608#1606' '#1585#1608#1575#1576#1591' '#1605#1608#1580#1585' '#1608' '#1605#1587#1578#1571#1580#1585' 62'
        OnClick = N8Click
      end
      object N761: TMenuItem
        Caption = #1602#1575#1606#1608#1606' '#1585#1608#1575#1576#1591' '#1605#1608#1580#1585' '#1608' '#1605#1587#1578#1575#1580#1585' - 76'
        OnClick = N761Click
      end
      object N29761: TMenuItem
        Caption = #1570#1610#1610#1606' '#1606#1575#1605#1607' '#1575#1580#1585#1575#1610#1610' '#1605#1575#1583#1607' 29 '#1602#1575#1606#1608#1606' '#1585#1608#1575#1576#1591' '#1605#1608#1580#1585' '#1608' '#1605#1587#1578#1575#1580#1585' -76'
        OnClick = N29761Click
      end
      object N9: TMenuItem
        Caption = #1583#1587#1578#1608#1585#1575#1604#1593#1605#1604' '#1575#1580#1585#1575#1610#1610' '#1578#1576#1589#1585#1607' ? '#1605#1575#1583#1607' ?? '#1602#1575#1606#1608#1606#8204' '#1585#1608#1575#1576#1591' '#1605#1608#1580#1585' '#1608' '#1605#1587#1578#1571#1580#1585
        OnClick = N9Click
      end
      object N10: TMenuItem
        Caption = 
          #1604#1575#1610#1581#1607' '#1602#1575#1606#1608#1606#1610#8204#1606#1581#1608#1607' '#1578#1582#1604#1610#1607#8204#1587#1575#1582#1578#1605#1575#1606#1607#1575#1610' '#1575#1587#1578#1610#1580#1575#1585#1610#8204' '#1576#1608#1587#1610#1604#1607' '#1608#1586#1575#1585#1578#1582#1575#1606#1607#8204#1607#1575 +
          ' '#1608' '#1588#1585#1603#1578#1607#1575' '#1608' '#1587#1575#1586#1605#1575#1606#1607#1575#1610' '#1583#1608#1604#1578#1610#8204
        OnClick = N10Click
      end
      object N11: TMenuItem
        Caption = #1604#1575#1610#1581#1607' '#1602#1575#1606#1608#1606#1610#8204#1548' '#1608#1575#1711#1584#1575#1585#1610' '#1608' '#1578#1582#1604#1610#1607' '#1575#1605#1575#1603#1606' '#1608' '#1605#1581#1604#1607#1575' '#1583#1585' '#1601#1585#1608#1583#1711#1575#1607#1607#1575#1610' '#1603#1588#1608#1585
        OnClick = N11Click
      end
      object N12: TMenuItem
        Caption = #1604#1575#1610#1581#1607' '#1602#1575#1606#1608#1606#1610' '#1578#1602#1604#1610#1604' '#1575#1580#1575#1585#1607#8204#1576#1607#1575#1610' '#1608#1575#1581#1583#1607#1575#1610' '#1605#1587#1603#1608#1606#1610#8204
        OnClick = N12Click
      end
    end
    object N1: TMenuItem
      Caption = #1575#1582#1578#1610#1575#1585#1575#1578' '#1602#1575#1606#1608#1606#1610' '#1605#1583#1610#1585' '#1587#1575#1582#1578#1605#1575#1606
      OnClick = N1Click
    end
    object N2: TMenuItem
      Caption = #1580#1585#1575#1574#1605' '#1605#1585#1576#1608#1591' '#1576#1607' '#1605#1593#1575#1605#1604#1575#1578' '#1575#1605#1604#1575#1705
      OnClick = N2Click
    end
    object N3: TMenuItem
      Caption = #1606#1581#1608#1607' '#1589#1583#1608#1585' '#1670#1705' '#1583#1585' '#1605#1593#1575#1605#1604#1575#1578' '#1605#1587#1705#1606
      OnClick = N3Click
    end
    object N4: TMenuItem
      Caption = #1578#1593#1607#1583#1575#1578' '#1608' '#1605#1587#1574#1608#1604#1610#1578' '#1602#1585#1575#1585#1583#1575#1583#1610' '#1583#1585' '#1605#1593#1575#1605#1604#1575#1578' '#1575#1605#1604#1575#1705
      OnClick = N4Click
    end
  end
end
