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
// jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
// jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
let c_PopupMenuInputProcessor__sinit = ref(0.0)
and c_PopupMenuInputProcessor__clinit = () => {
    if (c_PopupMenuInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_PopupMenuInputProcessor__sinit := 1.0
      ignore(c_BasicMenuInputProcessor__clinit())
      0.0
    }
}
and c_PopupMenuInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PopupMenuInputProcessor__uset_rectangleCollisionUtil(this.contents, c_RectangleCollisionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PopupMenuInputProcessor__uset_CLICK_DELAY(this.contents, 120.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PopupMenuInputProcessor__uset_clickTimeHelper(this.contents, c_TimeDelayHelper__new_1(c_PopupMenuInputProcessor__uget_CLICK_DELAY(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PopupMenuInputProcessor__init_4 = (jp_this, jp_p_gameKeyEventList, jp_p_playerInputId, jp_p_gameCanvas, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_rectangle = ref(jp_p_rectangle)
  let l_gameKeyEventList = ref(0.0)
  let l_playerInputId = ref(0.0)
  let l_gameCanvas = ref(0.0)
  let l_rectangle = ref(0.0)
  try {
    l_gameKeyEventList := p_gameKeyEventList.contents
    l_playerInputId := p_playerInputId.contents
    l_gameCanvas := p_gameCanvas.contents
    l_rectangle := p_rectangle.contents
    ignore(c_BasicMenuInputProcessor__init_3(this.contents, l_gameKeyEventList.contents, l_playerInputId.contents, l_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PopupMenuInputProcessor__initFields(this.contents))
    ignore(c_PopupMenuInputProcessor__uset_rectangle(this.contents, l_rectangle.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PopupMenuInputProcessor__new_4 = (jp_p_gameKeyEventList, jp_p_playerInputId, jp_p_gameCanvas, jp_p_rectangle) => {
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_rectangle = ref(jp_p_rectangle)
  let this = ref(0.0)
  try {
    ignore(c_PopupMenuInputProcessor__clinit())
    this := jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)
    ignore(c_PopupMenuInputProcessor__init_4(this.contents, p_gameKeyEventList.contents, p_playerInputId.contents, p_gameCanvas.contents, p_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PopupMenuInputProcessor__m_init_1__pO__xRectangle = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
    l_rectangle := p_rectangle.contents
    ignore(c_PopupMenuInputProcessor__uset_rectangle(this.contents, l_rectangle.contents))
    0.0
}
and c_PopupMenuInputProcessor__m_processInput_1__pI = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  let l_gameCanvas = ref(0.0)
  try {
    l_key := p_key.contents
    if (l_key.contents == c_Canvas__sget_KEY_STAR()) {
      l_gameCanvas := jm_getCanvas_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_toggleMenu_0(l_gameCanvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PopupMenuInputProcessor__m_processInputList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_motionInputsIndex = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_key = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82909 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_motionInputsIndex := jm_processMotionInputs_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_list := jm_getGameKeyEventList_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_list.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_key := 0.0
          l_gameKeyEvent := 0.0
          l_index := 0.0
          jfirst_N82909 := 1.0
          if !((jfirst_N82909.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N82909 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_gameKeyEvent.contents != 0.0) {
                  l_key := jm_getKey_0(l_gameKeyEvent.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_processInput_1__hI(this.contents, l_key.contents) == 1.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N82909.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N82909 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_clear_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_size.contents > 0.0) || (l_motionInputsIndex.contents >= 0.0)) {
            throw(JReturn(1.0))
          } else {
            throw(JReturn(((0.0 -. 1.0))))
          }
          throw(JBreak)
        l_motionInputsIndex := jm_processMotionInputs_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_PopupMenuInputProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PopupMenuInputProcessor__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS_INPUT(c_GameInputStrings__s_getInstance_0()), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ((0.0 -. 1.0))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PopupMenuInputProcessor__m_processMotionInputs_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_lastIndex = ref(0.0)
  let l_motionGestureEvent = ref(0.0)
  try {
    l_lastIndex := ji((jm_size_0(c_PopupMenuInputProcessor__uget_motionGestureEventList(this.contents)) -. 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_lastIndex.contents >= 0.0) {
      l_motionGestureEvent := jr_aget(jgetf_objectArray(c_PopupMenuInputProcessor__uget_motionGestureEventList(this.contents)), l_lastIndex.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_processMotionInput_1__hO__xMotionGestureEvent(this.contents, l_motionGestureEvent.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_clear_0(c_PopupMenuInputProcessor__uget_motionGestureEventList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_lastIndex.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
  let l_touchMotionGestureFactory = ref(0.0)
  let l_motionGestureInput = ref(0.0)
  let l_point = ref(0.0)
  let l_rectPoint = ref(0.0)
  let l_gameCanvas = ref(0.0)
  try {
    l_motionGestureEvent := p_motionGestureEvent.contents
    if (l_motionGestureEvent.contents == 0.0) {
      ignore(jm_putF_3__hSOS(c_PopupMenuInputProcessor__uget_logUtil(this.contents), jr_str(jr_lit("jls_a55b4b391ed5edec")), this.contents, jgetf_PROCESS_MOTION_INPUT(c_PopupMenuInputProcessor__uget_gameInputStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      l_touchMotionGestureFactory := c_TouchMotionGestureFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_motionGestureInput.contents == jgetf_RELEASED(l_touchMotionGestureFactory.contents)) {
        l_point := jm_getCurrentPoint_0(l_motionGestureEvent.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_rectPoint := jm_getPoint_0(c_PopupMenuInputProcessor__uget_rectangle(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_isInside_6__hIIIIII(c_PopupMenuInputProcessor__uget_rectangleCollisionUtil(this.contents), jm_getX_0(l_rectPoint.contents), jm_getY_0(l_rectPoint.contents), ji((jm_getMaxX_0(c_PopupMenuInputProcessor__uget_rectangle(this.contents)) +. 20.0)), jm_getMaxY_0(c_PopupMenuInputProcessor__uget_rectangle(this.contents)), jm_getX_0(l_point.contents), jm_getY_0(l_point.contents)) != 0.0) {
          if (jm_isTimeTNT_0(c_PopupMenuInputProcessor__uget_clickTimeHelper(this.contents)) != 0.0) {
            l_gameCanvas := jm_getCanvas_0(this.contents)
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_toggleMenu_0(l_gameCanvas.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a55b4b391ed5edec", [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 66, 117, 103])

