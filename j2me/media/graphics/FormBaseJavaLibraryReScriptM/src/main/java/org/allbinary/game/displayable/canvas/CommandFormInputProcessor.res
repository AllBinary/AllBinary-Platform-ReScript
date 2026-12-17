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
// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
let c_CommandFormInputProcessor__sinit = ref(0.0)
and c_CommandFormInputProcessor__clinit = () => {
    if (c_CommandFormInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommandFormInputProcessor__sinit := 1.0
      ignore(c_BasicMenuInputProcessor__clinit())
      0.0
    }
}
and c_CommandFormInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this.contents, jgetf_MOTION_GESTURE_SOURCE_ID(c_GameKeyEventFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandFormInputProcessor__uset_CLICK_DELAY(this.contents, 150.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandFormInputProcessor__uset_clickTimeHelper(this.contents, c_TimeDelayHelper__new_1(c_CommandFormInputProcessor__uget_CLICK_DELAY(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this.contents, 1200.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandFormInputProcessor__uset_doubleClickTimeHelper(this.contents, c_TimeDelayHelper__new_1(c_CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandFormInputProcessor__uset_isSingleKeyProcessing(this.contents, jm_isSingleKeyProcessing_0(c_InputFeatureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandFormInputProcessor__uset_hasPressed(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandFormInputProcessor__uset_PROCESS_COMMAND(this.contents, jr_str(jr_lit("jls_c1f58ef8ae9ddf5d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandFormInputProcessor__uset_NAME_LABEL(this.contents, jr_str(jr_lit("jls_569c4a24a1919b8a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandFormInputProcessor__init_4 = (jp_this, jp_p_gameKeyEventList, jp_p_playerInputId, jp_p_gameCanvas, jp_p_form) => {
  let this = ref(jp_this)
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_form = ref(jp_p_form)
  let l_gameKeyEventList = ref(0.0)
  let l_playerInputId = ref(0.0)
  let l_gameCanvas = ref(0.0)
  let l_form = ref(0.0)
  try {
    l_gameKeyEventList := p_gameKeyEventList.contents
    l_playerInputId := p_playerInputId.contents
    l_gameCanvas := p_gameCanvas.contents
    l_form := p_form.contents
    ignore(c_BasicMenuInputProcessor__init_3(this.contents, l_gameKeyEventList.contents, l_playerInputId.contents, l_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandFormInputProcessor__initFields(this.contents))
    ignore(c_CommandFormInputProcessor__uset_form(this.contents, l_form.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandFormInputProcessor__new_4 = (jp_p_gameKeyEventList, jp_p_playerInputId, jp_p_gameCanvas, jp_p_form) => {
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_form = ref(jp_p_form)
  let this = ref(0.0)
  try {
    ignore(c_CommandFormInputProcessor__clinit())
    this := jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)
    ignore(c_CommandFormInputProcessor__init_4(this.contents, p_gameKeyEventList.contents, p_playerInputId.contents, p_gameCanvas.contents, p_form.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandFormInputProcessor__m_processInput_1__pI = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    if ((((l_key.contents == c_Canvas__sget_LEFT()) || (l_key.contents == c_Canvas__sget_RIGHT())) || (l_key.contents == c_Canvas__sget_UP())) || (l_key.contents == c_Canvas__sget_DOWN())) {
      ignore(jm_add_1__hU(c_PrimaryPlayerQueueFactory__s_getInstance_0(), c_SelectSound__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_processInputKey_1__hI(c_CommandFormInputProcessor__uget_form(this.contents), l_key.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    } else {
      if (l_key.contents == c_Canvas__sget_FIRE()) {
        ignore(jm_add_1__hU(c_PrimaryPlayerQueueFactory__s_getInstance_0(), c_SelectSound__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        jm_processCommand_0(this.contents)
      } else {
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandFormInputProcessor__m_processCommand_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commandCurrentSelectionForm = ref(0.0)
  let l_command = ref(0.0)
  let l_features = ref(0.0)
  let l_openGLFeatureFactory = ref(0.0)
  try {
    l_commandCurrentSelectionForm := c_CommandFormInputProcessor__uget_form(this.contents)
    l_command := jm_getSelectedCommand_0(l_commandCurrentSelectionForm.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_CommandFormInputProcessor__uget_logUtil(this.contents), jm_toString_0(l_command.contents), this.contents, c_CommandFormInputProcessor__uget_PROCESS_COMMAND(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_openGLFeatureFactory := c_OpenGLFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((c_SWTUtil__sget_isSWT() != 0.0) && (jm_isFeature_1__hU(l_features.contents, jgetf_OPENGL(l_openGLFeatureFactory.contents)) != 0.0)) && (l_command.contents != jgetf_EXIT_COMMAND(c_GameCommandsFactory__s_getInstance_0()))) {
      ignore(jm_run_0(c_CommandRunnable__new_2(this.contents, l_command.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_runTask_1__hO__xCommandRunnable(c_PrimaryThreadPool__s_getInstance_0(), c_CommandRunnable__new_2(this.contents, l_command.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_command.contents == jgetf_QUIT_COMMAND(c_GameCommandsFactory__s_getInstance_0())) {
      ((0.0 -. 1.0))
    } else {
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandFormInputProcessor__m_processInputList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_motionInputsIndex = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_key = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83635 = ref(0.0)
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
          jfirst_N83635 := 1.0
          if !((jfirst_N83635.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N83635 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_key := jm_getKey_0(l_gameKeyEvent.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_getSourceId_0(l_gameKeyEvent.contents) != c_CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this.contents)) {
                  if (jm_processInput_1__hI(this.contents, l_key.contents) == 1.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N83635.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N83635 := 0.0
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
      ignore(jm_put_4__hSOSU(c_CommandFormInputProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CommandFormInputProcessor__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS_INPUT(c_CommandFormInputProcessor__uget_gameInputStrings(this.contents)), l_e.contents))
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
and c_CommandFormInputProcessor__m_processMotionInputs_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_lastIndex = ref(0.0)
  let l_motionGestureEvent = ref(0.0)
  try {
    l_lastIndex := ji((jm_size_0(c_CommandFormInputProcessor__uget_motionGestureEventList(this.contents)) -. 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_lastIndex.contents >= 0.0) {
      l_motionGestureEvent := jr_aget(jgetf_objectArray(c_CommandFormInputProcessor__uget_motionGestureEventList(this.contents)), l_lastIndex.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_processMotionInput_1__hO__xMotionGestureEvent(this.contents, l_motionGestureEvent.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_clear_0(c_CommandFormInputProcessor__uget_motionGestureEventList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_lastIndex.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
  let l_touchMotionGestureFactory = ref(0.0)
  let l_motionGestureInput = ref(0.0)
  let l_point = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_motionGestureEvent := p_motionGestureEvent.contents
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
      if (jm_isInForm_1__hO__xGPoint(c_CommandFormInputProcessor__uget_form(this.contents), l_point.contents) != 0.0) {
        l_index := jm_getSelectedIndexForPoint_1__hO__xGPoint(c_CommandFormInputProcessor__uget_form(this.contents), l_point.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_index.contents != ((0.0 -. 1.0))) {
          ignore(jm_add_1__hU(c_PrimaryPlayerQueueFactory__s_getInstance_0(), c_SelectSound__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (l_index.contents == jm_getSelectedIndex_0(c_CommandFormInputProcessor__uget_form(this.contents))) {
            if (jm_isTimeTNT_0(c_CommandFormInputProcessor__uget_clickTimeHelper(this.contents)) != 0.0) {
              ignore(jm_processCommand_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            }
          } else {
            ignore(jm_setSelectedIndex_1__hI(c_CommandFormInputProcessor__uget_form(this.contents), l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        } else {
          ()
        }
      }
      if (c_CommandFormInputProcessor__uget_hasPressed(this.contents) != 0.0) {
        if (jnot(jm_isTimeTNT_0(c_CommandFormInputProcessor__uget_doubleClickTimeHelper(this.contents))) != 0.0) {
          ignore(jm_putF_3__hSOS(c_CommandFormInputProcessor__uget_logUtil(this.contents), jr_str(jr_lit("jls_df8ab06db961d2aa")), this.contents, jgetf_PROCESS_MOTION_INPUT(c_CommandFormInputProcessor__uget_gameInputStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_processCommand_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        ignore(jsetf_delay(c_CommandFormInputProcessor__uget_doubleClickTimeHelper(this.contents), c_CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this.contents)))
        ignore(jm_setStartTimeTNT_0(c_CommandFormInputProcessor__uget_doubleClickTimeHelper(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_CommandFormInputProcessor__uset_hasPressed(this.contents, 0.0))
    } else if (l_motionGestureInput.contents == jgetf_PRESSED(l_touchMotionGestureFactory.contents)) {
      ignore(jsetf_delay(c_CommandFormInputProcessor__uget_doubleClickTimeHelper(this.contents), 0.0))
      ignore(c_CommandFormInputProcessor__uset_hasPressed(this.contents, 1.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandFormInputProcessor__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_BasicMenuInputProcessor__m_toString_0(this.contents)), c_CommandFormInputProcessor__uget_NAME_LABEL(this.contents)), jm_toString_0(c_CommandFormInputProcessor__uget_form(this.contents))))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c1f58ef8ae9ddf5d", [112, 114, 111, 99, 101, 115, 115, 67, 111, 109, 109, 97, 110, 100])
jr_deflit("jls_569c4a24a1919b8a", [32, 83, 99, 114, 111, 108, 108, 83, 101, 108, 101, 99, 116, 105, 111, 110, 70, 111, 114, 109, 58, 32])
jr_deflit("jls_df8ab06db961d2aa", [68, 111, 117, 98, 108, 101, 32, 80, 114, 101, 115, 115])

