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
// jclass TouchButtonRecognizer extends Object
// jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
let c_TouchButtonRecognizer__sinit = ref(0.0)
and c_TouchButtonRecognizer__clinit = () => {
    if (c_TouchButtonRecognizer__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonRecognizer__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TouchButtonRecognizer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonRecognizer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonRecognizer__uset_rectangleCollisionUtil(this.contents, c_RectangleCollisionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonRecognizer__uset_upGameKeyEventHandler(this.contents, c_UpGameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonRecognizer__uset_downGameKeyEventHandler(this.contents, c_DownGameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this.contents, jgetf_NONE(c_BasicTouchInputFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this.contents, c_CurrentlyPressedTouchButtonSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonRecognizer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonRecognizer__initFields(this.contents))
    if (jm_isMultiTouch_0(c_TouchScreenFactory__s_getInstance_0()) != 0.0) {
      ignore(c_TouchButtonRecognizer__uset_releaseHelper(this.contents, c_MultitouchReleaseHelper__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_TouchButtonRecognizer__uset_releaseHelper(this.contents, c_ReleaseHelper__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonRecognizer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonRecognizer__clinit())
    this := jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)
    ignore(c_TouchButtonRecognizer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int = (jp_this, jp_p_touchButtonInput, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let p_deviceId = ref(jp_p_deviceId)
  let l_touchButtonInput = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_touchButtonInput := p_touchButtonInput.contents
    l_deviceId := p_deviceId.contents
    ignore(jm_release_2__hOI__xTouchButtonInput_int(c_TouchButtonRecognizer__uget_releaseHelper(this.contents), l_touchButtonInput.contents, l_deviceId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameKeyEvent := jm_getGameKeyEvent_0(l_touchButtonInput.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO__xGameKeyEvent(c_TouchButtonRecognizer__uget_upGameKeyEventHandler(this.contents), l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(c_TouchButtonRecognizer__uget_upGameKeyEventHandler(this.contents), l_deviceId.contents), l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xTouchButtonInput(c_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this.contents), l_touchButtonInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_deviceId = ref(jp_p_deviceId)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_touchButtonInput = ref(0.0)
  let l_list = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_point = ref(0.0)
  let l_touchButton = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70825 = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_touchButtonInput := c_TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this.contents)
    if (jm_contains_1__hO__xTouchButtonInput(c_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this.contents), l_touchButtonInput.contents) != 0.0) {
      ignore(c_TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this.contents, jgetf_NONE(c_BasicTouchInputFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_processRelease_2__hOI__xTouchButtonInput_int(this.contents, l_touchButtonInput.contents, l_deviceId.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    } else {
      l_list := jm_getList_0(c_TouchButtonFactory__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_rectangle := 0.0
      l_point := 0.0
      l_touchButton := 0.0
      l_index := ji((jm_size_0(l_list.contents) -. 1.0))
      jfirst_N70825 := 1.0
      if !((jfirst_N70825.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N70825 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            l_touchButton := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_rectangle := jm_getRectangle_0(l_touchButton.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_point := jm_getPoint_0(l_rectangle.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isInside_6__hIIIIII(c_TouchButtonRecognizer__uget_rectangleCollisionUtil(this.contents), jm_getX_0(l_point.contents), jm_getY_0(l_point.contents), jm_getMaxX_0(l_rectangle.contents), jm_getMaxY_0(l_rectangle.contents), l_x.contents, l_y.contents) != 0.0) {
              l_touchButtonInput := jm_getTouchButtonInput_0(l_touchButton.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_processRelease_2__hOI__xTouchButtonInput_int(this.contents, l_touchButtonInput.contents, l_deviceId.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(1.0))
            }
          if !((jfirst_N70825.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N70825 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_deviceId = ref(jp_p_deviceId)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_list = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_point = ref(0.0)
  let l_touchButton = ref(0.0)
  let l_touchButtonInput = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71623 = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_deviceId := p_deviceId.contents
    l_list := jm_getList_0(c_TouchButtonFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangle := 0.0
    l_point := 0.0
    l_touchButton := 0.0
    l_touchButtonInput := 0.0
    l_gameKeyEvent := 0.0
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N71623 := 1.0
    if !((jfirst_N71623.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N71623 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_touchButton := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rectangle := jm_getRectangle_0(l_touchButton.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_point := jm_getPoint_0(l_rectangle.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isInside_6__hIIIIII(c_TouchButtonRecognizer__uget_rectangleCollisionUtil(this.contents), jm_getX_0(l_point.contents), jm_getY_0(l_point.contents), jm_getMaxX_0(l_rectangle.contents), jm_getMaxY_0(l_rectangle.contents), l_x.contents, l_y.contents) != 0.0) {
            l_touchButtonInput := jm_getTouchButtonInput_0(l_touchButton.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jnot(jm_contains_1__hO__xTouchButtonInput(c_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this.contents), l_touchButtonInput.contents)) != 0.0) {
              ignore(jm_release_2__hOI__xTouchButtonInput_int(c_TouchButtonRecognizer__uget_releaseHelper(this.contents), l_touchButtonInput.contents, l_deviceId.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this.contents, l_touchButtonInput.contents))
              ignore(jm_add_1__hO__xTouchButtonInput(c_TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this.contents), l_touchButtonInput.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_gameKeyEvent := jm_getGameKeyEvent_0(l_touchButtonInput.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_fireEvent_1__hO__xGameKeyEvent(c_TouchButtonRecognizer__uget_downGameKeyEventHandler(this.contents), l_gameKeyEvent.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(c_TouchButtonRecognizer__uget_downGameKeyEventHandler(this.contents), l_deviceId.contents), l_gameKeyEvent.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(1.0))
          }
        if !((jfirst_N71623.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N71623 := 0.0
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

