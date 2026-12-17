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
// jclass FormInputProcessor extends InputProcessor
// jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
let c_FormInputProcessor__sinit = ref(0.0)
and c_FormInputProcessor__clinit = () => {
    if (c_FormInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_FormInputProcessor__sinit := 1.0
      ignore(c_InputProcessor__clinit())
      0.0
    }
}
and c_FormInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FormInputProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormInputProcessor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormInputProcessor__uset_gameKeyEventFactory(this.contents, c_GameKeyEventFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormInputProcessor__uset_downKeyEventHandler(this.contents, c_DownKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormInputProcessor__uset_upGameKeyEventHandler(this.contents, c_UpGameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormInputProcessor__uset_inputFactory(this.contents, c_InputFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormInputProcessor__uset_platformKeyFactory(this.contents, c_PlatformKeyFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormInputProcessor__init_1 = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(c_InputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormInputProcessor__initFields(this.contents))
    ignore(c_FormInputProcessor__uset_allBinaryGameCanvas(this.contents, l_allBinaryGameCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormInputProcessor__new_1 = (jp_p_allBinaryGameCanvas) => {
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_FormInputProcessor__clinit())
    this := jnew(jcid_FormInputProcessor, jsize_FormInputProcessor)
    ignore(c_FormInputProcessor__init_1(this.contents, p_allBinaryGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormInputProcessor__m_keyPressedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_input = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    ignore(c_PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_KEY_CODE_LABEL(c_FormInputProcessor__uget_inputFactory(this.contents))), l_keyCode.contents), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(c_FormInputProcessor__uget_inputFactory(this.contents))), l_deviceId.contents)), this.contents, jgetf_KEY_PRESSED(c_FormInputProcessor__uget_gameInputStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_input := jm_getInstanceById_1__hI(c_FormInputProcessor__uget_inputFactory(this.contents), l_keyCode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_gameKeyEvent := jm_getInstanceForInput_2__hOO(c_FormInputProcessor__uget_gameKeyEventFactory(this.contents), c_FormInputProcessor__uget_allBinaryGameCanvas(this.contents), l_input.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(c_FormInputProcessor__uget_downKeyEventHandler(this.contents), l_gameKeyEvent.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_KEY_CODE_LABEL(c_FormInputProcessor__uget_inputFactory(this.contents))), l_keyCode.contents), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(c_FormInputProcessor__uget_inputFactory(this.contents))), l_deviceId.contents)), this.contents, jgetf_KEY_PRESSED(c_FormInputProcessor__uget_gameInputStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_FormInputProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FormInputProcessor__uget_commonStrings(this.contents)), this.contents, jgetf_ADD_KEY_EVENT(c_FormInputProcessor__uget_gameInputStrings(this.contents)), l_e.contents))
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
and c_FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int = (jp_this, jp_p_canvas, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_canvas = ref(0.0)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_input = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_gameKeyEventSourceInterface = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_canvas := p_canvas.contents
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    l_input := jm_getInstanceById_1__hI(c_FormInputProcessor__uget_inputFactory(this.contents), l_keyCode.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isEnter_1__hO__xInput(c_FormInputProcessor__uget_platformKeyFactory(this.contents), l_input.contents) != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_KEY_CODE_LABEL(c_FormInputProcessor__uget_inputFactory(this.contents))), l_keyCode.contents), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(c_FormInputProcessor__uget_inputFactory(this.contents))), l_deviceId.contents)), this.contents, jgetf_KEY_RELEASED(c_FormInputProcessor__uget_gameInputStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_gameKey := jgetf_KEY_NUM0(c_GameKeyFactory__s_getInstance_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_gameKeyEventSourceInterface := l_canvas.contents
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(c_FormInputProcessor__uget_gameKeyEventFactory(this.contents), l_gameKeyEventSourceInterface.contents, l_gameKey.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(c_FormInputProcessor__uget_upGameKeyEventHandler(this.contents), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(c_FormInputProcessor__uget_upGameKeyEventHandler(this.contents), l_deviceId.contents), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_input := jm_getInstanceById_1__hI(c_FormInputProcessor__uget_inputFactory(this.contents), l_keyCode.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_FormInputProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_FormInputProcessor__uget_commonStrings(this.contents)), this.contents, jgetf_ADD_KEY_EVENT(c_FormInputProcessor__uget_gameInputStrings(this.contents)), l_e.contents))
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

