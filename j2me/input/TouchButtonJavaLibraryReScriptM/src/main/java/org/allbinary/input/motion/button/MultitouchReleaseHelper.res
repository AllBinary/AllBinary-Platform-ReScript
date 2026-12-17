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
// jclass MultitouchReleaseHelper extends ReleaseHelper
let c_MultitouchReleaseHelper__sinit = ref(0.0)
and c_MultitouchReleaseHelper__clinit = () => {
    if (c_MultitouchReleaseHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultitouchReleaseHelper__sinit := 1.0
      ignore(c_ReleaseHelper__clinit())
      0.0
    }
}
and c_MultitouchReleaseHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultitouchReleaseHelper__init_1 = (jp_this, jp_p_touchButtonRecognizer) => {
  let this = ref(jp_this)
  let p_touchButtonRecognizer = ref(jp_p_touchButtonRecognizer)
  let l_touchButtonRecognizer = ref(0.0)
  try {
    l_touchButtonRecognizer := p_touchButtonRecognizer.contents
    ignore(c_ReleaseHelper__init_1(this.contents, l_touchButtonRecognizer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultitouchReleaseHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultitouchReleaseHelper__new_1 = (jp_p_touchButtonRecognizer) => {
  let p_touchButtonRecognizer = ref(jp_p_touchButtonRecognizer)
  let this = ref(0.0)
  try {
    ignore(c_MultitouchReleaseHelper__clinit())
    this := jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper)
    ignore(c_MultitouchReleaseHelper__init_1(this.contents, p_touchButtonRecognizer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int = (jp_this, jp_p_touchButtonInput, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let p_deviceId = ref(jp_p_deviceId)
  let l_touchButtonInput = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_cancelTouchButtonInput = ref(0.0)
  let l_nextTouchButtonInput = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67291 = ref(0.0)
  try {
    l_touchButtonInput := p_touchButtonInput.contents
    l_deviceId := p_deviceId.contents
    l_cancelTouchButtonInput := jm_getCancel_1__hO__xTouchButtonInput(c_CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nextTouchButtonInput := 0.0
    l_gameKeyEvent := 0.0
    l_index := ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(c_MultitouchReleaseHelper__uget_touchButtonRecognizer(this.contents))) -. 1.0))
    jfirst_N67291 := 1.0
    if !((jfirst_N67291.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N67291 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_nextTouchButtonInput := jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(c_MultitouchReleaseHelper__uget_touchButtonRecognizer(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_cancelTouchButtonInput.contents == l_nextTouchButtonInput.contents) {
            l_gameKeyEvent := jm_getGameKeyEvent_0(l_nextTouchButtonInput.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(c_MultitouchReleaseHelper__uget_touchButtonRecognizer(this.contents)), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(c_MultitouchReleaseHelper__uget_touchButtonRecognizer(this.contents)), l_deviceId.contents), l_gameKeyEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(c_MultitouchReleaseHelper__uget_touchButtonRecognizer(this.contents)), l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N67291.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67291 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

