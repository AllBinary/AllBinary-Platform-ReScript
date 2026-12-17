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
// jclass InGameOptionsForm extends CommandForm
let c_InGameOptionsForm__sinit = ref(0.0)
let c_InGameOptionsForm__sv_DISPLAY = ref(0.0)
and c_InGameOptionsForm__sget_DISPLAY = () => {
    ignore(c_InGameOptionsForm__clinit())
    c_InGameOptionsForm__sv_DISPLAY.contents
}
and c_InGameOptionsForm__sset_DISPLAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InGameOptionsForm__clinit())
    c_InGameOptionsForm__sv_DISPLAY := v.contents
    v.contents
}
let c_InGameOptionsForm__sv_SAVE = ref(0.0)
and c_InGameOptionsForm__sget_SAVE = () => {
    ignore(c_InGameOptionsForm__clinit())
    c_InGameOptionsForm__sv_SAVE.contents
}
and c_InGameOptionsForm__sset_SAVE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InGameOptionsForm__clinit())
    c_InGameOptionsForm__sv_SAVE := v.contents
    v.contents
}
let c_InGameOptionsForm__sv_DEFAULT = ref(0.0)
and c_InGameOptionsForm__sget_DEFAULT = () => {
    ignore(c_InGameOptionsForm__clinit())
    c_InGameOptionsForm__sv_DEFAULT.contents
}
and c_InGameOptionsForm__sset_DEFAULT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InGameOptionsForm__clinit())
    c_InGameOptionsForm__sv_DEFAULT := v.contents
    v.contents
}
and c_InGameOptionsForm__clinit = () => {
    if (c_InGameOptionsForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_InGameOptionsForm__sinit := 1.0
      ignore(c_CommandForm__clinit())
      c_InGameOptionsForm__sv_DISPLAY := c_Command__new_4(jr_str(jr_lit("jls_005abaf7d277c09b")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 1.0)
      c_InGameOptionsForm__sv_SAVE := c_Command__new_4(jr_str(jr_lit("jls_fb33eb5a48019085")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 1.0)
      c_InGameOptionsForm__sv_DEFAULT := c_Command__new_4(jr_str(jr_lit("jls_9448684f2d1baafb")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 1.0)
      0.0
    }
}
and c_InGameOptionsForm__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InGameOptionsForm__init_4 = (jp_this, jp_p_commandListener, jp_p_title, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let p_title = ref(jp_p_title)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_commandListener = ref(0.0)
  let l_title = ref(0.0)
  let l_backgrounBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_gameFeatureFormUtil = ref(0.0)
  try {
    l_commandListener := p_commandListener.contents
    l_title := p_title.contents
    l_backgrounBasicColor := p_backgrounBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_CommandForm__init_4(this.contents, l_commandListener.contents, l_title.contents, l_backgrounBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InGameOptionsForm__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_InGameOptionsForm__uget_logUtil(this.contents), jgetf_START(c_InGameOptionsForm__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_InGameOptionsForm__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameFeatureFormUtil := c_GameFeatureFormUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil.contents, this.contents, jm_get_0(c_InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), c_Choice__sget_EXCLUSIVE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil.contents, this.contents, jm_get_0(c_InGameFeatureChoiceGroups__s_getMultipleInstance_0()), c_Choice__sget_MULTIPLE()))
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
and c_InGameOptionsForm__new_4 = (jp_p_commandListener, jp_p_title, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let p_commandListener = ref(jp_p_commandListener)
  let p_title = ref(jp_p_title)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_InGameOptionsForm__clinit())
    this := jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm)
    ignore(c_InGameOptionsForm__init_4(this.contents, p_commandListener.contents, p_title.contents, p_backgrounBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameOptionsForm__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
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
    ignore(jm_addCommand_1__hO(this.contents, c_InGameOptionsForm__sget_DEFAULT()))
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
jr_deflit("jls_005abaf7d277c09b", [79, 112, 116, 105, 111, 110, 115, 32, 73, 110, 32, 71, 97, 109, 101])
jr_deflit("jls_fb33eb5a48019085", [83, 97, 118, 101])
jr_deflit("jls_9448684f2d1baafb", [68, 101, 102, 97, 117, 108, 116])

