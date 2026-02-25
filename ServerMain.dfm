object Form3: TForm3
  Left = 309
  Top = 249
  Caption = 'Server'
  ClientHeight = 317
  ClientWidth = 490
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  OldCreateOrder = False
  Position = poDesigned
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object Label1: TLabel
    Left = 8
    Top = 149
    Width = 43
    Height = 13
    Caption = 'Log List :'
  end
  object Label2: TLabel
    Left = 362
    Top = 8
    Width = 120
    Height = 19
    Alignment = taRightJustify
    Caption = ': '#1575#1580#1585#1575' '#1583#1585' '#1605#1585#1608#1585#1711#1585' '
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Tahoma'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object SpeedButton1: TSpeedButton
    Left = 339
    Top = 8
    Width = 17
    Height = 19
    Glyph.Data = {
      0E010000424D0E01000000000000360000002800000009000000060000000100
      200000000000D800000000000000000000000000000000000000008080000080
      8000008080000080800000808000008080000080800000808000008080000080
      8000000000000000000000000000000000000000000000000000000000000080
      8000008080000080800000000000000000000000000000000000000000000080
      8000008080000080800000808000008080000000000000000000000000000080
      8000008080000080800000808000008080000080800000808000000000000080
      8000008080000080800000808000008080000080800000808000008080000080
      800000808000008080000080800000808000}
    OnClick = SpeedButton1Click
  end
  object Label3: TLabel
    Left = 298
    Top = 12
    Width = 35
    Height = 13
    Alignment = taRightJustify
    Caption = 'Default'
  end
  object Button1: TButton
    Left = 194
    Top = 7
    Width = 90
    Height = 25
    Caption = 'Goto Browser'
    TabOrder = 0
    OnClick = Button1Click
  end
  object Memo1: TMemo
    Left = 8
    Top = 168
    Width = 474
    Height = 141
    ScrollBars = ssVertical
    TabOrder = 1
  end
  object Panel1: TPanel
    Left = 231
    Top = 38
    Width = 248
    Height = 68
    TabOrder = 2
    object Label4: TLabel
      Left = 79
      Top = 25
      Width = 158
      Height = 13
      Alignment = taRightJustify
      Caption = ': '#1578#1593#1583#1575#1583' '#1705#1604' '#1576#1575#1610#1578' '#1607#1575#1610' '#1601#1585#1587#1578#1575#1583#1607' '#1588#1583#1607
    end
    object LabelTotallBytes: TLabel
      Left = 36
      Top = 25
      Width = 37
      Height = 13
      Alignment = taRightJustify
      Caption = '0 KByte'
    end
    object Label5: TLabel
      Left = 162
      Top = 6
      Width = 6
      Height = 13
      Alignment = taRightJustify
      Caption = '0'
    end
    object Label6: TLabel
      Left = 174
      Top = 6
      Width = 63
      Height = 13
      Caption = ': '#1578#1593#1583#1575#1583' '#1705#1575#1585#1576#1585#1575#1606
    end
    object SpeedButton2: TSpeedButton
      Left = 128
      Top = 42
      Width = 113
      Height = 22
      Caption = ' '#1662#1575#1705' '#1705#1585#1583#1606' '#1607#1605#1607' '#1705#1575#1585#1576#1585#1575#1606
      OnClick = SpeedButton2Click
    end
  end
  object Panel2: TPanel
    Left = 231
    Top = 108
    Width = 248
    Height = 54
    BiDiMode = bdRightToLeft
    ParentBiDiMode = False
    TabOrder = 3
    object Label7: TLabel
      Left = 85
      Top = 29
      Width = 136
      Height = 13
      Alignment = taRightJustify
      Caption = #1575#1578#1589#1575#1604' '#1576#1607' '#1587#1575#1610#1578' '#1575#1586' '#1591#1585#1610#1602' '#1662#1608#1585#1578' :'
    end
    object CheckBox1: TCheckBox
      Left = 181
      Top = 4
      Width = 40
      Height = 17
      Caption = 'SSL'
      TabOrder = 0
      OnClick = CheckBox1Click
    end
    object SpinEdit1: TSpinEdit
      Left = 20
      Top = 26
      Width = 59
      Height = 22
      MaxValue = 0
      MinValue = 0
      TabOrder = 1
      Value = 8888
      OnChange = SpinEdit1Change
    end
  end
  object GroupBox1: TGroupBox
    Left = 8
    Top = 38
    Width = 217
    Height = 44
    BiDiMode = bdRightToLeft
    Caption = '  '#1588#1576#1610#1607' '#1587#1575#1586'  '
    ParentBiDiMode = False
    TabOrder = 4
    object Label8: TLabel
      Left = 101
      Top = 19
      Width = 99
      Height = 13
      Alignment = taRightJustify
      Caption = ' '#1587#1585#1593#1578' '#1575#1578#1589#1575#1604' (bps) :'
    end
    object SpinEdit2: TSpinEdit
      Left = 30
      Top = 16
      Width = 65
      Height = 22
      MaxValue = 0
      MinValue = 0
      TabOrder = 0
      Value = 10000
      OnChange = SpinEdit2Change
    end
  end
  object IWStandAloneServer1: TIWStandAloneServer
    DebugLog = True
    HTML32 = False
    WML = False
    XHTMLMP = False
    RunIn = wbDefault
    RunSSL = False
    OnDebugLog = IWStandAloneServer1DebugLog
    OnUpdateTotalBytes = IWStandAloneServer1UpdateTotalBytes
    OnNewSession = IWStandAloneServer1NewSession
    OnCloseSession = IWStandAloneServer1CloseSession
    Left = 16
    Top = 8
  end
  object PopupMenu1: TPopupMenu
    Left = 56
    Top = 8
    object Default1: TMenuItem
      Caption = 'Default'
      Checked = True
      GroupIndex = 1
      RadioItem = True
      OnClick = Opera1Click
    end
    object N1: TMenuItem
      Caption = '-'
      GroupIndex = 1
    end
    object Firefox1: TMenuItem
      Caption = 'Firefox'
      Enabled = False
      GroupIndex = 1
      RadioItem = True
      OnClick = Opera1Click
    end
    object IE1: TMenuItem
      Caption = 'IE'
      Enabled = False
      GroupIndex = 1
      RadioItem = True
      OnClick = Opera1Click
    end
    object Mozilla1: TMenuItem
      Caption = 'Mozilla'
      Enabled = False
      GroupIndex = 1
      RadioItem = True
      OnClick = Opera1Click
    end
    object NS61: TMenuItem
      Caption = 'NS6'
      Enabled = False
      GroupIndex = 1
      RadioItem = True
      OnClick = Opera1Click
    end
    object Opera1: TMenuItem
      Caption = 'Opera'
      Enabled = False
      GroupIndex = 1
      RadioItem = True
      OnClick = Opera1Click
    end
  end
end
