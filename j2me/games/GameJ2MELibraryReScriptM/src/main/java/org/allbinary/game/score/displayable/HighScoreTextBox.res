//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreTextBox extends CustomTextBox
// jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
let c_HighScoreTextBox__sinit = ref(0.0)
and c_HighScoreTextBox__clinit = () => {
    if (c_HighScoreTextBox__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoreTextBox__sinit := 1.0
      ignore(c_CustomTextBox__clinit())
      0.0
    }
}
and c_HighScoreTextBox__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoreTextBox__uset_virtualKeyboardEventHandler(this.contents, c_VirtualKeyboardEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreTextBox__uset_pleaseWait(this.contents, c_SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(c_HighScoreTextBox__uget_commonStrings(this.contents)), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreTextBox__uset_paintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreTextBox__uset_submitted(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreTextBox__init_9 = (jp_this, jp_p_highScoresFactoryInterface, jp_p_highScoresHelper, jp_p_abeClientInformation, jp_p_gameInfo, jp_p_cmdListener, jp_p_name, jp_p_highScore, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_highScoresHelper = ref(jp_p_highScoresHelper)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_name = ref(jp_p_name)
  let p_highScore = ref(jp_p_highScore)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_highScoresFactoryInterface = ref(0.0)
  let l_highScoresHelper = ref(0.0)
  let l_abeClientInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_cmdListener = ref(0.0)
  let l_name = ref(0.0)
  let l_highScore = ref(0.0)
  let l_backgrounBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_operatingSystemInterface = ref(0.0)
  let l_username = ref(0.0)
  try {
    l_highScoresFactoryInterface := p_highScoresFactoryInterface.contents
    l_highScoresHelper := p_highScoresHelper.contents
    l_abeClientInformation := p_abeClientInformation.contents
    l_gameInfo := p_gameInfo.contents
    l_cmdListener := p_cmdListener.contents
    l_name := p_name.contents
    l_highScore := p_highScore.contents
    l_backgrounBasicColor := p_backgrounBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_CustomTextBox__init_8(this.contents, l_cmdListener.contents, jr_str(jr_lit("jls_38cc13b880fb5950")), l_name.contents, 12.0, c_TextField__sget_ANY(), c_Font__s_getDefaultFont_0(), l_backgrounBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreTextBox__initFields(this.contents))
    ignore(c_HighScoreTextBox__uset_highScoreUtil(this.contents, c_HighScoreUtil__new_7(l_highScoresFactoryInterface.contents, l_highScoresHelper.contents, l_abeClientInformation.contents, l_gameInfo.contents, l_cmdListener.contents, l_name.contents, l_highScore.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isOverScan_0(l_operatingSystemInterface.contents) != 0.0) {
      l_username := jm_getUserName_0(c_InApplicationPurchaseFactory__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setString_1__hS(jm_getTextFieldItem_0(this.contents), l_username.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreTextBox__new_9 = (jp_p_highScoresFactoryInterface, jp_p_highScoresHelper, jp_p_abeClientInformation, jp_p_gameInfo, jp_p_cmdListener, jp_p_name, jp_p_highScore, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_highScoresHelper = ref(jp_p_highScoresHelper)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_name = ref(jp_p_name)
  let p_highScore = ref(jp_p_highScore)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_HighScoreTextBox__clinit())
    this := jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox)
    ignore(c_HighScoreTextBox__init_9(this.contents, p_highScoresFactoryInterface.contents, p_highScoresHelper.contents, p_abeClientInformation.contents, p_gameInfo.contents, p_cmdListener.contents, p_name.contents, p_highScore.contents, p_backgrounBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreTextBox__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    ignore(jm_removeAllCommands_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommands_1__hO(c_PostGameCommandFactory__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, c_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCommandListener_1__hO__xCommandListener(this.contents, l_cmdListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreTextBox__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_open_0(c_HighScoreTextBox__uget_virtualKeyboardEventHandler(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreTextBox__uset_paintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBox__m_open_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreTextBox__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_close_0(c_HighScoreTextBox__uget_virtualKeyboardEventHandler(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreTextBox__uset_paintable(this.contents, c_HighScoreTextBox__uget_pleaseWait(this.contents)))
    ignore(jm_onChangeRepaint_1__hO(c_HighScoreTextBox__uget_repaintBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBox__m_close_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeCommand_1__hU(this.contents, c_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_HighScoreTextBox__uget_submitted(this.contents) != 0.0) {
      ignore(jm_saveHighScore_0(c_HighScoreTextBox__uget_highScoreUtil(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ()
    }
    ignore(c_HighScoreTextBox__uset_paintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onChangeRepaint_1__hO(c_HighScoreTextBox__uget_repaintBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreTextBox__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_name = ref(0.0)
  try {
    l_name := jm_getString_0(jm_getTextFieldItem_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hS(c_HighScoreTextBox__uget_highScoreUtil(this.contents), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBox__m_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreTextBox__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_CustomTextBox__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_HighScoreTextBox__uget_paintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreTextBox__m_saveHighScore_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_saveHighScore_0(c_HighScoreTextBox__uget_highScoreUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreTextBox__m_submit_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_submit_1__hO(c_HighScoreTextBox__uget_highScoreUtil(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_38cc13b880fb5950", [78, 101, 119, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 32, 69, 110, 116, 101, 114, 32, 78, 97, 109, 101, 58])

