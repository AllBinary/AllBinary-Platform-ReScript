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
// jpackage org.allbinary.game.configuration
// jclass SaveGameForm extends CommandForm
// jfield SaveGameForm meUtil
let c_SaveGameForm__sinit = ref(0.0)
let c_SaveGameForm__sv_FORM = ref(0.0)
and c_SaveGameForm__sget_FORM = () => {
    ignore(c_SaveGameForm__clinit())
    c_SaveGameForm__sv_FORM.contents
}
and c_SaveGameForm__sset_FORM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SaveGameForm__clinit())
    c_SaveGameForm__sv_FORM := v.contents
    v.contents
}
and c_SaveGameForm__clinit = () => {
    if (c_SaveGameForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_SaveGameForm__sinit := 1.0
      ignore(c_CommandForm__clinit())
      c_SaveGameForm__sv_FORM := c_CommandForm__s_getNullCommandForm_0()
      0.0
    }
}
and c_SaveGameForm__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SaveGameForm__uset_meUtil(this.contents, c_MIDPUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveGameForm__s_createForm_4__pOSOO = (jp_p_commandListener, jp_p_title, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let p_commandListener = ref(jp_p_commandListener)
  let p_title = ref(jp_p_title)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_commandListener = ref(0.0)
  let l_title = ref(0.0)
  let l_backgrounBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    ignore(c_SaveGameForm__clinit())
    l_commandListener := p_commandListener.contents
    l_title := p_title.contents
    l_backgrounBasicColor := p_backgrounBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_SaveGameForm__sset_FORM(c_SaveGameForm__new_4(l_commandListener.contents, l_title.contents, l_backgrounBasicColor.contents, l_foregroundBasicColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SaveGameForm__sget_FORM()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveGameForm__s_getInstance_0 = () => {
    ignore(c_SaveGameForm__clinit())
    c_SaveGameForm__sget_FORM()
}
and c_SaveGameForm__init_4 = (jp_this, jp_p_commandListener, jp_p_title, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let p_title = ref(jp_p_title)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_commandListener = ref(0.0)
  let l_title = ref(0.0)
  let l_backgrounBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_timeString = ref(0.0)
  try {
    l_commandListener := p_commandListener.contents
    l_title := p_title.contents
    l_backgrounBasicColor := p_backgrounBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_CommandForm__init_4(this.contents, l_commandListener.contents, l_title.contents, l_backgrounBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SaveGameForm__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_SaveGameForm__uget_logUtil(this.contents), jgetf_START(c_SaveGameForm__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_SaveGameForm__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_timeString := jr_strOfLong(jm_currentTimeMillis_0(c_ABSystemWrapper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendItem_2__hOO(c_SaveGameForm__uget_meUtil(this.contents), this.contents, c_TextField__new_4(jr_str(jr_lit("jls_5e76f9640107b2bb")), l_timeString.contents, 30.0, c_TextField__sget_ANY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initCommands_1__hO__xCommandListener(this.contents, l_commandListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveGameForm__new_4 = (jp_p_commandListener, jp_p_title, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let p_commandListener = ref(jp_p_commandListener)
  let p_title = ref(jp_p_title)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_SaveGameForm__clinit())
    this := jnew(jcid_SaveGameForm, jsize_SaveGameForm)
    ignore(c_SaveGameForm__init_4(this.contents, p_commandListener.contents, p_title.contents, p_backgrounBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveGameForm__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
  let l_gameCommandsFactory = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    l_gameCommandsFactory := c_GameCommandsFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllCommands_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_SAVE(l_gameCommandsFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory.contents)))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])

