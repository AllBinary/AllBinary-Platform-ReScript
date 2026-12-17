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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
// jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
let c_GameInputMappingCanvas__sinit = ref(0.0)
let c_GameInputMappingCanvas__sv_NAME = ref(0.0)
and c_GameInputMappingCanvas__sget_NAME = () => {
    ignore(c_GameInputMappingCanvas__clinit())
    c_GameInputMappingCanvas__sv_NAME.contents
}
and c_GameInputMappingCanvas__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputMappingCanvas__clinit())
    c_GameInputMappingCanvas__sv_NAME := v.contents
    v.contents
}
let c_GameInputMappingCanvas__sv_DISPLAY = ref(0.0)
and c_GameInputMappingCanvas__sget_DISPLAY = () => {
    ignore(c_GameInputMappingCanvas__clinit())
    c_GameInputMappingCanvas__sv_DISPLAY.contents
}
and c_GameInputMappingCanvas__sset_DISPLAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputMappingCanvas__clinit())
    c_GameInputMappingCanvas__sv_DISPLAY := v.contents
    v.contents
}
let c_GameInputMappingCanvas__sv_DEFAULT = ref(0.0)
and c_GameInputMappingCanvas__sget_DEFAULT = () => {
    ignore(c_GameInputMappingCanvas__clinit())
    c_GameInputMappingCanvas__sv_DEFAULT.contents
}
and c_GameInputMappingCanvas__sset_DEFAULT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputMappingCanvas__clinit())
    c_GameInputMappingCanvas__sv_DEFAULT := v.contents
    v.contents
}
and c_GameInputMappingCanvas__clinit = () => {
    if (c_GameInputMappingCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputMappingCanvas__sinit := 1.0
      ignore(c_GameCommandCanvas__clinit())
      c_GameInputMappingCanvas__sv_NAME := jr_str(jr_lit("jls_0b1af7e58c9b3e79"))
      c_GameInputMappingCanvas__sv_DISPLAY := c_Command__new_4(jr_str(jr_lit("jls_b4f7aa0eb4ace89e")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 2.0)
      c_GameInputMappingCanvas__sv_DEFAULT := c_Command__new_4(jr_str(jr_lit("jls_9448684f2d1baafb")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 2.0)
      0.0
    }
}
and c_GameInputMappingCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInputMappingCanvas__uset_NONE(this.contents, jgetf_NONE(c_GameKeyFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingCanvas__uset_selectedGameKey(this.contents, c_GameInputMappingCanvas__uget_NONE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingCanvas__uset_selectedInput(this.contents, c_GameInputMappingCanvas__uget_NONE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingCanvas__uset_inputFactory(this.contents, c_InputFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__init_4 = (jp_this, jp_p_abeClientInformation, jp_p_commandListener, jp_p_allBinaryGameLayerManager, jp_p_helpPaintable) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_commandListener = ref(jp_p_commandListener)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let p_helpPaintable = ref(jp_p_helpPaintable)
  let l_abeClientInformation = ref(0.0)
  let l_commandListener = ref(0.0)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_helpPaintable = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_commandListener := p_commandListener.contents
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    l_helpPaintable := p_helpPaintable.contents
    ignore(c_GameCommandCanvas__init_4(this.contents, l_commandListener.contents, c_GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager.contents), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingCanvas__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jgetf_START(c_GameInputMappingCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_GameInputMappingCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_helpPaintable.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_0b1af8d3b8f87da8")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_GameInputMappingCanvas__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    ignore(c_GameInputMappingCanvas__uset_helpPaintable(this.contents, l_helpPaintable.contents))
    ignore(c_GameInputMappingCanvas__uset_inputMapping(this.contents, jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingCanvas__uset_paintable(this.contents, c_ProcessPaintable__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingCanvas__uset_colorFillPaintable(this.contents, jm_getInstance_2__hUZ(c_ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__new_4 = (jp_p_abeClientInformation, jp_p_commandListener, jp_p_allBinaryGameLayerManager, jp_p_helpPaintable) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_commandListener = ref(jp_p_commandListener)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let p_helpPaintable = ref(jp_p_helpPaintable)
  let this = ref(0.0)
  try {
    ignore(c_GameInputMappingCanvas__clinit())
    this := jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas)
    ignore(c_GameInputMappingCanvas__init_4(this.contents, p_abeClientInformation.contents, p_commandListener.contents, p_allBinaryGameLayerManager.contents, p_helpPaintable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameCommandCanvas__m_close_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_0(c_GameInputMappingCanvas__uget_paintable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingCanvas__uset_selectedGameKey(this.contents, c_GameInputMappingCanvas__uget_NONE(this.contents)))
    ignore(c_GameInputMappingCanvas__uset_selectedInput(this.contents, c_GameInputMappingCanvas__uget_NONE(this.contents)))
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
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
    ignore(jm_addCommand_1__hO(this.contents, c_GameInputMappingCanvas__sget_DEFAULT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, c_GameInputMappingInstructionsCanvas__sget_DISPLAY()))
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
and c_GameInputMappingCanvas__m_keyPressed_1__pI = (jp_this, jp_p_keyCode) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    ignore(jm_keyPressedByDevice_2__hII(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_keyReleased_1__pI = (jp_this, jp_p_keyCode) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    ignore(jm_keyReleasedByDevice_2__hII(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_keyRepeated_1__pI = (jp_this, jp_p_keyCode) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    ignore(jm_keyRepeatedByDevice_2__hII(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_keyPressedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    ignore(jm_addGameKey_2__hIZ(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__m_keyPressedByDevice_2__hII(this.contents, l_keyCode.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_addGameKey_2__pIZ = (jp_this, jp_p_keyCode, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_repeated = ref(jp_p_repeated)
  let l_keyCode = ref(0.0)
  let l_repeated = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_input = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_repeated := p_repeated.contents
    ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_82ff6bb5cabc597a"))), c_Integer__s_toHexString_1__hI(l_keyCode.contents))), this.contents, jgetf_ADD_KEY_EVENT(c_GameInputMappingCanvas__uget_gameInputStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_gameKey := jm_getInstanceForCanvas_2__hOI(c_GameInputMappingCanvas__uget_inputToGameKeyMapping(this.contents), this.contents, l_keyCode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_input := jm_getInstanceById_1__hI(c_GameInputMappingCanvas__uget_inputFactory(this.contents), l_keyCode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_processInputMapping_2__hOO__xGameKey_Input(this.contents, l_gameKey.contents, l_input.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_82ff6bb5cabc597a"))), c_Integer__s_toHexString_1__hI(l_keyCode.contents))), this.contents, jgetf_ADD_KEY_EVENT(c_GameInputMappingCanvas__uget_gameInputStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameInputMappingCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this.contents, jgetf_ADD_KEY_EVENT(c_GameInputMappingCanvas__uget_gameInputStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input = (jp_this, jp_p_gameKey, jp_p_input) => {
  let this = ref(jp_this)
  let p_gameKey = ref(jp_p_gameKey)
  let p_input = ref(jp_p_input)
  let l_gameKey = ref(0.0)
  let l_input = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_gameKey := p_gameKey.contents
    l_input := p_input.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_93415d61f66c806e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xGameKey(c_GameInputMappingCanvas__uget_stringUtil(this.contents), l_gameKey.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_585714383829d4ee"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xInput(c_GameInputMappingCanvas__uget_stringUtil(this.contents), l_input.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_PROCESS(c_GameInputMappingCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_GameInputMappingCanvas__uget_selectedGameKey(this.contents) != c_GameInputMappingCanvas__uget_NONE(this.contents)) {
      ignore(jm_gameActionCrud_2__hOO__xGameKey_Input(this.contents, l_gameKey.contents, l_input.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setSelectedAction_1__hO__xGameKey(this.contents, l_gameKey.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey = (jp_this, jp_p_gameKey) => {
  let this = ref(jp_this)
  let p_gameKey = ref(jp_p_gameKey)
  let l_gameKey = ref(0.0)
  try {
    l_gameKey := p_gameKey.contents
    ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a73ca26510fbf00d"))), jm_toString_1__hO__xGameKey(c_GameInputMappingCanvas__uget_stringUtil(this.contents), l_gameKey.contents))), this.contents, jr_str(jr_lit("jls_6cdf79cbe24dc9a3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMappingCanvas__uset_selectedGameKey(this.contents, l_gameKey.contents))
    ignore(c_GameInputMappingCanvas__uset_selectedInput(this.contents, c_GameInputMappingCanvas__uget_NONE(this.contents)))
    ignore(jm_update_2__hOO(c_GameInputMappingCanvas__uget_helpPaintable(this.contents), c_GameInputMappingCanvas__uget_selectedGameKey(this.contents), c_GameInputMappingCanvas__uget_selectedInput(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onChangeRepaint_1__hO(c_GameInputMappingCanvas__uget_repaintBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input = (jp_this, jp_p_gameKey, jp_p_input) => {
  let this = ref(jp_this)
  let p_gameKey = ref(jp_p_gameKey)
  let p_input = ref(jp_p_input)
  let l_gameKey = ref(0.0)
  let l_input = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_list = ref(0.0)
  let l_isInputAlreadyMappedToSelectedAction = ref(0.0)
  try {
    l_gameKey := p_gameKey.contents
    l_input := p_input.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a4f2ceaccb466e7b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_GameInputMappingCanvas__uget_stringUtil(this.contents), c_GameInputMappingCanvas__uget_selectedGameKey(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_585714383829d4ee"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_GameInputMappingCanvas__uget_stringUtil(this.contents), c_GameInputMappingCanvas__uget_selectedInput(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_6eead135b90d8d35"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_GameInputMappingCanvas__uget_selectedInput(this.contents) == c_GameInputMappingCanvas__uget_NONE(this.contents)) {
      l_list := jm_getMappedInput_1__hO(jm_getInputMapping_0(c_GameInputMappingCanvas__uget_inputMapping(this.contents)), c_GameInputMappingCanvas__uget_selectedGameKey(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_isInputAlreadyMappedToSelectedAction := jm_contains_1__hO__xInput(l_list.contents, l_input.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_isInputAlreadyMappedToSelectedAction.contents != 0.0) {
        ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_7958fcb7433c9bd1"))), jm_toString_1__hO__xInput(c_GameInputMappingCanvas__uget_stringUtil(this.contents), l_input.contents))), this.contents, jr_str(jr_lit("jls_6eead135b90d8d35"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_GameInputMappingCanvas__uset_selectedInput(this.contents, l_input.contents))
        ignore(jm_update_2__hOO(c_GameInputMappingCanvas__uget_helpPaintable(this.contents), c_GameInputMappingCanvas__uget_selectedGameKey(this.contents), c_GameInputMappingCanvas__uget_selectedInput(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_onChangeRepaint_1__hO(c_GameInputMappingCanvas__uget_repaintBehavior(this.contents), this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_addNewMapping_2__hOO__xGameKey_Input(this.contents, l_gameKey.contents, l_input.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (jm_isDelete_1__hO__xInput(c_GameInputMappingCanvas__uget_inputMapping(this.contents), l_input.contents) != 0.0) {
      ignore(jm_deleteCurrentMapping_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setSelectedAction_1__hO__xGameKey(this.contents, l_gameKey.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input = (jp_this, jp_p_gameKey, jp_p_input) => {
  let this = ref(jp_this)
  let p_gameKey = ref(jp_p_gameKey)
  let p_input = ref(jp_p_input)
  let l_gameKey = ref(0.0)
  let l_input = ref(0.0)
  let l_METHOD_NAME = ref(0.0)
  let l_isInputAlreadyMapped = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_gameKey := p_gameKey.contents
    l_input := p_input.contents
    l_METHOD_NAME := jr_str(jr_lit("jls_a4087de2f979bb93"))
    ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jgetf_START(c_GameInputMappingCanvas__uget_commonStrings(this.contents)), this.contents, l_METHOD_NAME.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isInputAlreadyMapped := jm_isMapped_1__hO__xInput(jm_getInputMapping_0(c_GameInputMappingCanvas__uget_inputMapping(this.contents)), l_input.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(l_isInputAlreadyMapped.contents) != 0.0) && (jnot(jm_isSystemInput_1__hO__xInput(c_GameInputMappingCanvas__uget_inputMapping(this.contents), l_input.contents)) != 0.0)) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d448472311aee335"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_GameInputMappingCanvas__uget_stringUtil(this.contents), c_GameInputMappingCanvas__uget_selectedGameKey(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_585714383829d4ee"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_GameInputMappingCanvas__uget_stringUtil(this.contents), c_GameInputMappingCanvas__uget_selectedInput(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, l_METHOD_NAME.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_2__hOO(jm_getInputMapping_0(c_GameInputMappingCanvas__uget_inputMapping(this.contents)), c_GameInputMappingCanvas__uget_selectedGameKey(this.contents), l_input.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_GameInputMappingCanvas__uset_selectedInput(this.contents, l_input.contents))
      ignore(jm_update_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_5b7b31883e6f189e")), this.contents, l_METHOD_NAME.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedAction_1__hO__xGameKey(this.contents, l_gameKey.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_deleteCurrentMapping_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_METHOD_NAME = ref(0.0)
  let l_list = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_METHOD_NAME := jr_str(jr_lit("jls_01dbb577208a9b1d"))
    l_list := jm_getMappedInput_1__hO(jm_getInputMapping_0(c_GameInputMappingCanvas__uget_inputMapping(this.contents)), c_GameInputMappingCanvas__uget_selectedGameKey(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(l_list.contents) > 1.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a4f2ceaccb466e7b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e965e3d15281986c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_GameInputMappingCanvas__uget_stringUtil(this.contents), c_GameInputMappingCanvas__uget_selectedGameKey(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_585714383829d4ee"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_GameInputMappingCanvas__uget_stringUtil(this.contents), c_GameInputMappingCanvas__uget_selectedInput(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, l_METHOD_NAME.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_remove_2__hOO(jm_getInputMapping_0(c_GameInputMappingCanvas__uget_inputMapping(this.contents)), c_GameInputMappingCanvas__uget_selectedGameKey(this.contents), c_GameInputMappingCanvas__uget_selectedInput(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_GameInputMappingCanvas__uset_selectedInput(this.contents, c_GameInputMappingCanvas__uget_NONE(this.contents)))
      ignore(jm_update_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_GameInputMappingCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_c8fedca64f5fac06")), this.contents, l_METHOD_NAME.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_setDefault_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setDefault_1__hO(c_GameInputMappingCanvas__uget_inputMapping(this.contents), c_GameInputMappingCanvas__uget_abeClientInformation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_2__hOO(c_GameInputMappingCanvas__uget_helpPaintable(this.contents), c_GameInputMappingCanvas__uget_NONE(this.contents), c_GameInputMappingCanvas__uget_NONE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onChangeRepaint_1__hO(c_GameInputMappingCanvas__uget_repaintBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_update_1__hO(c_GameInputMappingCanvas__uget_inputMapping(this.contents), c_GameInputMappingCanvas__uget_abeClientInformation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_2__hOO(c_GameInputMappingCanvas__uget_helpPaintable(this.contents), c_GameInputMappingCanvas__uget_selectedGameKey(this.contents), c_GameInputMappingCanvas__uget_selectedInput(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onChangeRepaint_1__hO(c_GameInputMappingCanvas__uget_repaintBehavior(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMappingCanvas__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_GameInputMappingCanvas__uget_colorFillPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_GameInputMappingCanvas__uget_helpPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_GameInputMappingCanvas__uget_paintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCommandCanvas__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0b1af7e58c9b3e79", [71, 97, 109, 101, 73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 67, 97, 110, 118, 97, 115])
jr_deflit("jls_b4f7aa0eb4ace89e", [67, 111, 110, 116, 114, 111, 108, 115])
jr_deflit("jls_9448684f2d1baafb", [68, 101, 102, 97, 117, 108, 116])
jr_deflit("jls_0b1af8d3b8f87da8", [72, 101, 108, 112, 32, 80, 97, 105, 110, 116, 97, 98, 108, 101, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_82ff6bb5cabc597a", [82, 97, 119, 32, 68, 101, 118, 105, 99, 101, 32, 75, 101, 121, 32, 67, 111, 100, 101, 58, 32])
jr_deflit("jls_4b5a67fa7649aa92", [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_93415d61f66c806e", [83, 116, 97, 114, 116, 32, 80, 97, 115, 115, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32])
jr_deflit("jls_585714383829d4ee", [32, 73, 110, 112, 117, 116, 58, 32])
jr_deflit("jls_a73ca26510fbf00d", [83, 101, 108, 101, 99, 116, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32])
jr_deflit("jls_6cdf79cbe24dc9a3", [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 65, 99, 116, 105, 111, 110])
jr_deflit("jls_a4f2ceaccb466e7b", [83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32])
jr_deflit("jls_6eead135b90d8d35", [103, 97, 109, 101, 65, 99, 116, 105, 111, 110, 67, 114, 117, 100])
jr_deflit("jls_7958fcb7433c9bd1", [65, 108, 114, 101, 97, 100, 121, 32, 77, 97, 112, 112, 101, 100, 32, 73, 110, 112, 117, 116, 58, 32])
jr_deflit("jls_a4087de2f979bb93", [97, 100, 100, 78, 101, 119, 77, 97, 112, 112, 105, 110, 103])
jr_deflit("jls_d448472311aee335", [65, 100, 100, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103, 32, 58, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32])
jr_deflit("jls_5b7b31883e6f189e", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 97, 100, 100, 32, 77, 97, 112, 112, 105, 110, 103, 32, 115, 105, 110, 99, 101, 32, 111, 110, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 120, 105, 115, 116, 115, 32, 111, 114, 32, 105, 115, 32, 77, 69, 78, 85, 44, 32, 72, 79, 77, 69, 44, 32, 111, 114, 32, 66, 65, 67, 75, 32, 107, 101, 121, 32, 97, 110, 100, 32, 115, 101, 116, 116, 105, 110, 103, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 32, 116, 111, 32, 119, 104, 97, 116, 32, 105, 116, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 109, 97, 112, 112, 101, 100, 32, 116, 111])
jr_deflit("jls_01dbb577208a9b1d", [100, 101, 108, 101, 116, 101, 67, 117, 114, 114, 101, 110, 116, 77, 97, 112, 112, 105, 110, 103])
jr_deflit("jls_e965e3d15281986c", [82, 101, 109, 111, 118, 101, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103, 58, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32])
jr_deflit("jls_c8fedca64f5fac06", [67, 97, 110, 39, 116, 32, 82, 101, 109, 111, 118, 101, 32, 76, 97, 115, 116, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103])

