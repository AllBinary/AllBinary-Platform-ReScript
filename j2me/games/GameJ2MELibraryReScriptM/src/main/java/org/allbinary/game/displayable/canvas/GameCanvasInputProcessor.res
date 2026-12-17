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
// jclass GameCanvasInputProcessor extends InputProcessor
// jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
let c_GameCanvasInputProcessor__sinit = ref(0.0)
and c_GameCanvasInputProcessor__clinit = () => {
    if (c_GameCanvasInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameCanvasInputProcessor__sinit := 1.0
      ignore(c_InputProcessor__clinit())
      0.0
    }
}
and c_GameCanvasInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameCanvasInputProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCanvasInputProcessor__uset_downGameKeyEventHandler(this.contents, c_DownGameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCanvasInputProcessor__uset_upGameKeyEventHandler(this.contents, c_UpGameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCanvasInputProcessor__uset_downKeyEventHandler(this.contents, c_DownKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this.contents, c_SmallIntegerSingletonFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCanvasInputProcessor__uset_inputToGameKeyMapping(this.contents, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCanvasInputProcessor__uset_NONE(this.contents, jgetf_NONE(c_GameKeyFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCanvasInputProcessor__uset_gameKeyEventFactory(this.contents, c_GameKeyEventFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCanvasInputProcessor__init_1 = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(c_InputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCanvasInputProcessor__initFields(this.contents))
    ignore(c_GameCanvasInputProcessor__uset_allBinaryGameCanvas(this.contents, l_allBinaryGameCanvas.contents))
    ignore(jm_init_1__hO(c_GameCanvasInputProcessor__uget_inputToGameKeyMapping(this.contents), c_GameCanvasInputProcessor__uget_allBinaryGameCanvas(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCanvasInputProcessor__new_1 = (jp_p_allBinaryGameCanvas) => {
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_GameCanvasInputProcessor__clinit())
    this := jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor)
    ignore(c_GameCanvasInputProcessor__init_1(this.contents, p_allBinaryGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCanvasInputProcessor__m_keyPressedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_keyCodeAsInteger = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    l_gameKey := jm_getInstanceForCanvas_2__hOI(c_GameCanvasInputProcessor__uget_inputToGameKeyMapping(this.contents), c_GameCanvasInputProcessor__uget_allBinaryGameCanvas(this.contents), l_keyCode.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_gameKey.contents != c_GameCanvasInputProcessor__uget_NONE(this.contents)) {
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO(c_GameCanvasInputProcessor__uget_gameKeyEventFactory(this.contents), c_GameCanvasInputProcessor__uget_allBinaryGameCanvas(this.contents), l_gameKey.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(c_GameCanvasInputProcessor__uget_downGameKeyEventHandler(this.contents), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(c_GameCanvasInputProcessor__uget_downGameKeyEventHandler(this.contents), l_deviceId.contents), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_putF_3__hSOS(c_GameCanvasInputProcessor__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_NO_KEY(c_GameCanvasInputProcessor__uget_gameInputStrings(this.contents))), l_keyCode.contents)), this.contents, jgetf_ADD_KEY_EVENT(c_GameCanvasInputProcessor__uget_gameInputStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_keyCodeAsInteger := jm_getAtNoThrow_1__hI(c_GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this.contents), l_keyCode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_fireEventI_1__hO__xInteger(c_GameCanvasInputProcessor__uget_downKeyEventHandler(this.contents), l_keyCodeAsInteger.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(c_GameCanvasInputProcessor__uget_downKeyEventHandler(this.contents), l_deviceId.contents), l_keyCodeAsInteger.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_gameKey := jm_getInstanceForCanvas_2__hOI(c_GameCanvasInputProcessor__uget_inputToGameKeyMapping(this.contents), c_GameCanvasInputProcessor__uget_allBinaryGameCanvas(this.contents), l_keyCode.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameCanvasInputProcessor__uget_logUtil(this.contents), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this.contents, jgetf_ADD_KEY_EVENT(c_GameCanvasInputProcessor__uget_gameInputStrings(this.contents)), l_e.contents))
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
and c_GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int = (jp_this, jp_p_canvas, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_canvas = ref(0.0)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  try {
    l_canvas := p_canvas.contents
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    ignore(jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(this.contents, l_canvas.contents, l_keyCode.contents, l_deviceId.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean = (jp_this, jp_p_canvas, jp_p_keyCode, jp_p_deviceId, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let p_repeated = ref(jp_p_repeated)
  let l_canvas = ref(0.0)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_repeated = ref(0.0)
  let l_gameKey = ref(0.0)
  let l_gameKeyEventSourceInterface = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_canvas := p_canvas.contents
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    l_repeated := p_repeated.contents
    l_gameKey := jm_getInstanceForCanvas_2__hOI__xCanvas_int(c_GameCanvasInputProcessor__uget_inputToGameKeyMapping(this.contents), l_canvas.contents, l_keyCode.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_gameKey.contents != c_GameCanvasInputProcessor__uget_NONE(this.contents)) {
            l_gameKeyEventSourceInterface := l_canvas.contents
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(c_GameCanvasInputProcessor__uget_gameKeyEventFactory(this.contents), l_gameKeyEventSourceInterface.contents, l_gameKey.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(c_GameCanvasInputProcessor__uget_upGameKeyEventHandler(this.contents), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(c_GameCanvasInputProcessor__uget_upGameKeyEventHandler(this.contents), l_deviceId.contents), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_putF_3__hSOS(c_GameCanvasInputProcessor__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_NO_KEY(c_GameCanvasInputProcessor__uget_gameInputStrings(this.contents))), l_keyCode.contents)), this.contents, jgetf_REMOVE_KEY_EVENT(c_GameCanvasInputProcessor__uget_gameInputStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_gameKey := jm_getInstanceForCanvas_2__hOI__xCanvas_int(c_GameCanvasInputProcessor__uget_inputToGameKeyMapping(this.contents), l_canvas.contents, l_keyCode.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameCanvasInputProcessor__uget_logUtil(this.contents), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this.contents, jgetf_REMOVE_KEY_EVENT(c_GameCanvasInputProcessor__uget_gameInputStrings(this.contents)), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4b5a67fa7649aa92", [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114])

