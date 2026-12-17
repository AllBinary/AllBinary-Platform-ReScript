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
// jpackage org.allbinary.game.displayable.screen
// jclass LicenseRegistrationTextBox extends CustomTextBox
// jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
let c_LicenseRegistrationTextBox__sinit = ref(0.0)
let c_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = ref(0.0)
and c_LicenseRegistrationTextBox__sget_DISPLAY_COMMAND = () => {
    ignore(c_LicenseRegistrationTextBox__clinit())
    c_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND.contents
}
and c_LicenseRegistrationTextBox__sset_DISPLAY_COMMAND = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LicenseRegistrationTextBox__clinit())
    c_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := v.contents
    v.contents
}
let c_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = ref(0.0)
and c_LicenseRegistrationTextBox__sget_SUBMIT_COMMAND = () => {
    ignore(c_LicenseRegistrationTextBox__clinit())
    c_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND.contents
}
and c_LicenseRegistrationTextBox__sset_SUBMIT_COMMAND = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LicenseRegistrationTextBox__clinit())
    c_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := v.contents
    v.contents
}
and c_LicenseRegistrationTextBox__clinit = () => {
    if (c_LicenseRegistrationTextBox__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseRegistrationTextBox__sinit := 1.0
      ignore(c_CustomTextBox__clinit())
      c_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := c_Command__new_4(jr_str(jr_lit("jls_6c8740704447d26c")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 3.0)
      c_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := c_Command__new_4(jr_str(jr_lit("jls_f3b1e21a5ceeeb83")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 3.0)
      0.0
    }
}
and c_LicenseRegistrationTextBox__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LicenseRegistrationTextBox__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this.contents, c_SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(c_LicenseRegistrationTextBox__uget_commonStrings(this.contents)), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseRegistrationTextBox__uset_paintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseRegistrationTextBox__init_3 = (jp_this, jp_p_cmdListener, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_cmdListener = ref(0.0)
  let l_backgrounBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    l_backgrounBasicColor := p_backgrounBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_CustomTextBox__init_8(this.contents, l_cmdListener.contents, jr_str(jr_lit("jls_a354ba7e45eba87f")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), 60.0, c_TextField__sget_ANY(), c_Font__s_getDefaultFont_0(), l_backgrounBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseRegistrationTextBox__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseRegistrationTextBox__new_3 = (jp_p_cmdListener, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_LicenseRegistrationTextBox__clinit())
    this := jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)
    ignore(c_LicenseRegistrationTextBox__init_3(this.contents, p_cmdListener.contents, p_backgrounBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    ignore(jm_removeAllCommands_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(c_GameCommandsFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_TOGGLE_KEYBOARD(c_GameCommandsFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hO__xCommand(this.contents, c_LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this.contents)))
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
and c_LicenseRegistrationTextBox__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_virtualKeyboardEventHandler = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_virtualKeyboardEventHandler := c_VirtualKeyboardEventHandler__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_fireEvent_1__hU(l_virtualKeyboardEventHandler.contents, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_virtualKeyboardEventHandler := c_VirtualKeyboardEventHandler__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LicenseRegistrationTextBox__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LicenseRegistrationTextBox__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBox__m_open_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseRegistrationTextBox__uset_paintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseRegistrationTextBox__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_virtualKeyboardEventHandler = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_virtualKeyboardEventHandler := c_VirtualKeyboardEventHandler__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_fireEvent_1__hU(l_virtualKeyboardEventHandler.contents, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_virtualKeyboardEventHandler := c_VirtualKeyboardEventHandler__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LicenseRegistrationTextBox__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LicenseRegistrationTextBox__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseRegistrationTextBox__uset_paintable(this.contents, c_LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this.contents)))
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBox__m_close_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseRegistrationTextBox__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_CustomTextBox__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_LicenseRegistrationTextBox__uget_paintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseRegistrationTextBox__m_submit_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commandListener = ref(0.0)
  try {
    l_commandListener := jm_getCustomCommandListener_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_commandAction_2__hOO(l_commandListener.contents, c_LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6c8740704447d26c", [82, 101, 103, 105, 115, 116, 101, 114])
jr_deflit("jls_f3b1e21a5ceeeb83", [83, 117, 98, 109, 105, 116])
jr_deflit("jls_a354ba7e45eba87f", [69, 110, 116, 101, 114, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58])
jr_deflit("jls_1c1d7a6e7ed6109b", [111, 112, 101, 110])

