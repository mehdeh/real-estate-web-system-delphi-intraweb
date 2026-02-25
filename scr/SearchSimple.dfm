object FrameSearchSimple: TFrameSearchSimple
  Left = 0
  Top = 0
  Width = 564
  Height = 579
  TabOrder = 0
  TabStop = True
  object IWLabel12: TIWLabel
    Left = 190
    Top = 120
    Width = 12
    Height = 16
    Cursor = crAuto
    IW50Hint = False
    ParentShowHint = False
    ShowHint = True
    ZIndex = 0
    RenderSize = True
    Alignment = taLeftJustify
    BGColor = clNone
    Font.Color = clNone
    Font.Size = 10
    Font.Style = []
    NoWrap = False
    ConvertSpaces = False
    AutoSize = False
    FriendlyName = 'IWLabel9'
    Caption = #1578#1575
    RawText = False
  end
  object IWFrameRegion: TIWRegion
    Left = 0
    Top = 0
    Width = 564
    Height = 579
    Cursor = crAuto
    TabOrder = 0
    Align = alClient
    BorderOptions.NumericWidth = 1
    BorderOptions.BorderWidth = cbwNumeric
    BorderOptions.Style = cbsNone
    BorderOptions.Color = clNone
    Color = clInactiveCaptionText
    ParentShowHint = False
    ShowHint = True
    ZIndex = 1000
    Splitter = False
    object IWButton1: TIWButton
      Left = 230
      Top = 121
      Width = 121
      Height = 25
      Cursor = crAuto
      IW50Hint = False
      ParentShowHint = False
      ShowHint = True
      ZIndex = 0
      RenderSize = True
      Caption = #1580#1587#1578#1580#1608
      DoSubmitValidation = True
      Color = clBtnFace
      Font.Color = clNone
      Font.Size = 10
      Font.Style = []
      FriendlyName = 'IWButton1'
      ScriptEvents = <>
      TabOrder = 4
      OnClick = IWButton1Click
    end
    object IWGrid1: TIWGrid
      Left = 10
      Top = 223
      Width = 551
      Height = 353
      Cursor = crAuto
      IW50Hint = False
      ParentShowHint = False
      ShowHint = True
      ZIndex = 0
      RenderSize = False
      BorderColors.Color = clNone
      BorderColors.Light = clNone
      BorderColors.Dark = clNone
      BGColor = clNone
      BorderSize = 1
      BorderStyle = tfDefault
      CellPadding = 0
      CellSpacing = 0
      Font.Color = clNone
      Font.Size = 10
      Font.Style = []
      FrameBuffer = 40
      Lines = tlAll
      UseFrame = False
      UseSize = True
      FriendlyName = 'IWGrid1'
      ColumnCount = 5
      OnCellClick = IWGrid1CellClick
      RowCount = 1
      ShowEmptyCells = True
      ScrollToCurrentRow = False
    end
    object IWRegion1: TIWRegion
      Left = 76
      Top = 10
      Width = 422
      Height = 105
      Cursor = crAuto
      BorderOptions.NumericWidth = 1
      BorderOptions.BorderWidth = cbwNumeric
      BorderOptions.Style = cbsSolid
      BorderOptions.Color = clNone
      Color = 15324850
      ParentShowHint = False
      ShowHint = True
      ZIndex = 1000
      Splitter = False
      object ComboBoxKindOfMelk: TIWDBLookupComboBox
        Left = 16
        Top = 14
        Width = 113
        Height = 21
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        BGColor = clNone
        Font.Color = clNone
        Font.Size = 10
        Font.Style = []
        FocusColor = clNone
        AutoHideOnMenuActivation = False
        ItemsHaveValues = False
        NoSelectionText = '?'
        Required = False
        RequireSelection = True
        ScriptEvents = <>
        UseSize = True
        Style = stNormal
        ButtonColor = clBtnFace
        DoSubmitValidation = True
        Editable = True
        NonEditableAsLabel = True
        TabOrder = 0
        AutoEditable = False
        FriendlyName = 'ComboBoxKindOfMelk'
        KeyField = 'Code'
        ListField = 'Name'
        ListSource = IWUserSession.DataSourceKindOfMelk
        DisableWhenEmpty = True
      end
      object IWLabel3: TIWLabel
        Left = 128
        Top = 41
        Width = 38
        Height = 28
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = False
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        FriendlyName = 'IWLabel3'
        Caption = ': '#1580#1607#1578
        RawText = False
      end
      object IWLabel4: TIWLabel
        Left = 128
        Top = 14
        Width = 57
        Height = 28
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = False
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        FriendlyName = 'IWLabel4'
        Caption = ': '#1606#1608#1593' '#1605#1604#1705
        RawText = False
      end
      object ComboBoxOstan: TIWDBLookupComboBox
        Left = 228
        Top = 14
        Width = 113
        Height = 21
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        BGColor = clNone
        Font.Color = clNone
        Font.Size = 10
        Font.Style = []
        FocusColor = clNone
        AutoHideOnMenuActivation = False
        ItemsHaveValues = False
        NoSelectionText = '?'
        Required = False
        RequireSelection = True
        ScriptEvents = <>
        UseSize = True
        Style = stNormal
        ButtonColor = clBtnFace
        DoSubmitValidation = True
        Editable = True
        NonEditableAsLabel = True
        TabOrder = 1
        AutoEditable = False
        FriendlyName = 'IWDBLookupComboBox1'
        KeyField = 'Code'
        ListField = 'Name'
        ListSource = IWUserSession.DataSourceOstan
        DisableWhenEmpty = False
      end
      object IWLabel28: TIWLabel
        Left = 340
        Top = 14
        Width = 41
        Height = 28
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = False
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        FriendlyName = 'IWLabel6'
        Caption = ': '#1575#1587#1578#1575#1606
        RawText = False
      end
      object IWLabel27: TIWLabel
        Left = 340
        Top = 41
        Width = 59
        Height = 28
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = False
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        FriendlyName = 'IWLabel7'
        Caption = ': '#1588#1607#1585#1587#1578#1575#1606
        RawText = False
      end
      object ComboBoxShahrestan: TIWDBLookupComboBox
        Left = 228
        Top = 41
        Width = 113
        Height = 21
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        BGColor = clNone
        Font.Color = clNone
        Font.Size = 10
        Font.Style = []
        FocusColor = clNone
        AutoHideOnMenuActivation = False
        ItemsHaveValues = False
        NoSelectionText = '?'
        Required = False
        RequireSelection = True
        ScriptEvents = <>
        UseSize = True
        Style = stNormal
        ButtonColor = clBtnFace
        DoSubmitValidation = True
        Editable = True
        NonEditableAsLabel = True
        TabOrder = 2
        AutoEditable = False
        FriendlyName = 'IWDBLookupComboBox1'
        KeyField = 'Code'
        ListField = 'Shahrestan'
        ListSource = IWUserSession.DataSourceShahrestanOfOstan
        DisableWhenEmpty = False
      end
      object ComboBoxRegion: TIWDBLookupComboBox
        Left = 228
        Top = 68
        Width = 113
        Height = 21
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        BGColor = clNone
        Font.Color = clNone
        Font.Size = 10
        Font.Style = []
        FocusColor = clNone
        AutoHideOnMenuActivation = False
        ItemsHaveValues = False
        NoSelectionText = '?'
        Required = False
        RequireSelection = True
        ScriptEvents = <>
        UseSize = True
        Style = stNormal
        ButtonColor = clBtnFace
        DoSubmitValidation = True
        Editable = True
        NonEditableAsLabel = True
        TabOrder = 3
        AutoEditable = False
        FriendlyName = 'IWDBLookupComboBox3'
        KeyField = 'Code'
        ListField = 'Region'
        ListSource = IWUserSession.DataSourceRegionOfShahrestan
        DisableWhenEmpty = False
      end
      object IWLabel30: TIWLabel
        Left = 340
        Top = 68
        Width = 38
        Height = 28
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = False
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        FriendlyName = 'IWLabel8'
        Caption = ': '#1605#1606#1591#1602#1607
        RawText = False
      end
      object ComboBoxBemanzoore: TIWDBLookupComboBox
        Left = 16
        Top = 44
        Width = 113
        Height = 21
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        BGColor = clNone
        Font.Color = clNone
        Font.Size = 10
        Font.Style = []
        FocusColor = clNone
        AutoHideOnMenuActivation = False
        ItemsHaveValues = False
        NoSelectionText = '?'
        Required = False
        RequireSelection = True
        ScriptEvents = <>
        UseSize = True
        Style = stNormal
        ButtonColor = clBtnFace
        DoSubmitValidation = True
        Editable = True
        NonEditableAsLabel = True
        TabOrder = 9
        AutoEditable = False
        FriendlyName = 'ComboBoxBemanzoore'
        KeyField = 'Code'
        ListField = 'NameSell'
        ListSource = IWUserSession.DataSourceKindOfBemanzoore
        DisableWhenEmpty = True
      end
    end
    object IWRegion2: TIWRegion
      Left = 13
      Top = 152
      Width = 548
      Height = 69
      Cursor = crAuto
      BorderOptions.NumericWidth = 1
      BorderOptions.BorderWidth = cbwNumeric
      BorderOptions.Style = cbsSolid
      BorderOptions.Color = clNone
      Color = 15324850
      ParentShowHint = False
      ShowHint = True
      ZIndex = 1000
      Splitter = False
      object IWComboBox2: TIWComboBox
        Left = 93
        Top = 10
        Width = 65
        Height = 21
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        BGColor = clNone
        Font.Color = clNone
        Font.Size = 10
        Font.Style = []
        FocusColor = clNone
        AutoHideOnMenuActivation = False
        ItemsHaveValues = False
        NoSelectionText = '?'
        Required = False
        RequireSelection = True
        ScriptEvents = <>
        UseSize = True
        Style = stNormal
        ButtonColor = clBtnFace
        DoSubmitValidation = True
        Editable = True
        NonEditableAsLabel = True
        TabOrder = 5
        ItemIndex = -1
        Items.Strings = (
          '0'
          '10'
          '30'
          '40'
          '60'
          '80'
          '100'
          '150'
          '200'
          '250'
          '300'
          '350'
          '400'
          '450'
          '500'
          '600'
          '700'
          '800'
          '900')
        Sorted = False
        FriendlyName = 'IWComboBox3'
      end
      object IWLabel9: TIWLabel
        Left = 172
        Top = 10
        Width = 12
        Height = 31
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        AutoSize = False
        FriendlyName = 'IWLabel9'
        Caption = #1578#1575
        RawText = False
      end
      object IWComboBox3: TIWComboBox
        Left = 276
        Top = 10
        Width = 67
        Height = 21
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        BGColor = clNone
        Font.Color = clNone
        Font.Size = 10
        Font.Style = []
        FocusColor = clNone
        AutoHideOnMenuActivation = False
        ItemsHaveValues = False
        NoSelectionText = '?'
        Required = False
        RequireSelection = True
        ScriptEvents = <>
        UseSize = True
        Style = stNormal
        ButtonColor = clBtnFace
        DoSubmitValidation = True
        Editable = True
        NonEditableAsLabel = True
        TabOrder = 6
        ItemIndex = -1
        Items.Strings = (
          '0'
          '10'
          '30'
          '40'
          '60'
          '80'
          '100'
          #13'150'
          '200'
          '250'
          '300'
          '350'
          '400'
          '450'
          '500'
          #13'600'
          '700'
          '800'
          '900')
        Sorted = False
        FriendlyName = 'IWComboBox3'
      end
      object IWLabel7: TIWLabel
        Left = 347
        Top = 10
        Width = 29
        Height = 31
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        AutoSize = False
        FriendlyName = 'IWLabel7'
        Caption = #1575#1586
        RawText = False
      end
      object IWLabel2: TIWLabel
        Left = 364
        Top = 10
        Width = 155
        Height = 28
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = False
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        FriendlyName = 'IWLabel2'
        Caption = ':  '#1602#1610#1605#1578' '#1608#1583#1610#1593#1607'/ '#1602#1610#1605#1578' '#1705#1604
        RawText = False
      end
      object IWLabel1: TIWLabel
        Left = 364
        Top = 38
        Width = 173
        Height = 28
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = False
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        FriendlyName = 'IWLabel1'
        Caption = ':  '#1602#1610#1605#1578' '#1575#1580#1575#1585#1607' / '#1602#1610#1605#1578' '#1607#1585' '#1605#1578#1585
        RawText = False
      end
      object IWLabel10: TIWLabel
        Left = 347
        Top = 37
        Width = 29
        Height = 28
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        AutoSize = False
        FriendlyName = 'IWLabel7'
        Caption = #1575#1586
        RawText = False
      end
      object IWComboBox6: TIWComboBox
        Left = 276
        Top = 37
        Width = 65
        Height = 21
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        BGColor = clNone
        Font.Color = clNone
        Font.Size = 10
        Font.Style = []
        FocusColor = clNone
        AutoHideOnMenuActivation = False
        ItemsHaveValues = False
        NoSelectionText = '?'
        Required = False
        RequireSelection = True
        ScriptEvents = <>
        UseSize = True
        Style = stNormal
        ButtonColor = clBtnFace
        DoSubmitValidation = True
        Editable = True
        NonEditableAsLabel = True
        TabOrder = 7
        ItemIndex = -1
        Items.Strings = (
          '0'
          '10'
          '20'
          '30'
          '40'
          '50'
          '60'
          '70')
        Sorted = False
        FriendlyName = 'IWComboBox6'
      end
      object IWLabel11: TIWLabel
        Left = 168
        Top = 37
        Width = 12
        Height = 28
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        AutoSize = False
        FriendlyName = 'IWLabel9'
        Caption = #1578#1575
        RawText = False
      end
      object IWComboBox1: TIWComboBox
        Left = 93
        Top = 37
        Width = 65
        Height = 21
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        BGColor = clNone
        Font.Color = clNone
        Font.Size = 10
        Font.Style = []
        FocusColor = clNone
        AutoHideOnMenuActivation = False
        ItemsHaveValues = False
        NoSelectionText = '?'
        Required = False
        RequireSelection = True
        ScriptEvents = <>
        UseSize = True
        Style = stNormal
        ButtonColor = clBtnFace
        DoSubmitValidation = True
        Editable = True
        NonEditableAsLabel = True
        TabOrder = 8
        ItemIndex = -1
        Sorted = False
        FriendlyName = 'IWComboBox6'
      end
      object IWLabel5: TIWLabel
        Left = 201
        Top = 6
        Width = 73
        Height = 31
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        AutoSize = False
        FriendlyName = 'IWLabel7'
        Caption = #1605#1610#1604#1610#1608#1606' '#1578#1608#1605#1575#1606
        RawText = False
      end
      object IWLabel6: TIWLabel
        Left = 17
        Top = 6
        Width = 73
        Height = 31
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        AutoSize = False
        FriendlyName = 'IWLabel7'
        Caption = #1605#1610#1604#1610#1608#1606' '#1578#1608#1605#1575#1606
        RawText = False
      end
      object IWLabel8: TIWLabel
        Left = 205
        Top = 37
        Width = 69
        Height = 31
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        AutoSize = False
        FriendlyName = 'IWLabel7'
        Caption = #1607#1586#1575#1585' '#1578#1608#1605#1575#1606
        RawText = False
      end
      object IWLabel13: TIWLabel
        Left = 27
        Top = 37
        Width = 73
        Height = 31
        Cursor = crAuto
        IW50Hint = False
        ParentShowHint = False
        ShowHint = True
        ZIndex = 0
        RenderSize = True
        Alignment = taLeftJustify
        BGColor = clNone
        Font.Color = clNone
        Font.FontName = 'kamran'
        Font.Size = 15
        Font.Style = [fsBold]
        NoWrap = False
        ConvertSpaces = False
        AutoSize = False
        FriendlyName = 'IWLabel7'
        Caption = #1607#1586#1575#1585' '#1578#1608#1605#1575#1606
        RawText = False
      end
    end
  end
end
