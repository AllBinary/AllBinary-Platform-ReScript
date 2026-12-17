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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
// jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
let c_TouchButtonInput__sinit = ref(0.0)
and c_TouchButtonInput__clinit = () => {
    if (c_TouchButtonInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonInput__sinit := 1.0
      ignore(c_Input__clinit())
      0.0
    }
}
and c_TouchButtonInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonInput__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonInput__uset_gameKeyEventFactory(this.contents, c_GameKeyEventFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this.contents, jgetf_TOUCH_BUTTON_SOURCE_ID(c_TouchButtonInput__uget_gameKeyEventFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonInput__uset_gameKeyEvent(this.contents, c_GameKeyEvent__sget_NONE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonInput__init_2 = (jp_this, jp_p_id, jp_p_name) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let l_id = ref(0.0)
  let l_name = ref(0.0)
  let l_inputFactory = ref(0.0)
  try {
    l_id := p_id.contents
    l_name := p_name.contents
    ignore(c_Input__init_2(this.contents, l_id.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonInput__initFields(this.contents))
    l_inputFactory := c_InputFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hIO(l_inputFactory.contents, jm_getId_0(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonInput__new_2 = (jp_p_id, jp_p_name) => {
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonInput__clinit())
    this := jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
    ignore(c_TouchButtonInput__init_2(this.contents, p_id.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping = (jp_this, jp_p_inputToGameKeyMapping) => {
  let this = ref(jp_this)
  let p_inputToGameKeyMapping = ref(jp_p_inputToGameKeyMapping)
  let l_inputToGameKeyMapping = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_inputToGameKeyMapping := p_inputToGameKeyMapping.contents
    l_gameKey := jm_getInstance_1__hI(l_inputToGameKeyMapping.contents, jm_getId_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_TouchButtonInput__uset_gameKeyEvent(this.contents, jm_getInstanceForInput_2__hOO(c_TouchButtonInput__uget_gameKeyEventFactory(this.contents), this.contents, l_gameKey.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_gameKey := jm_getInstance_1__hI(l_inputToGameKeyMapping.contents, jm_getId_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_TouchButtonInput__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_UPDATE(l_commonStrings.contents), l_e.contents))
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
and c_TouchButtonInput__m_getSourceId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this.contents)
}
and c_TouchButtonInput__m_getGameKeyEvent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButtonInput__uget_gameKeyEvent(this.contents)
}

