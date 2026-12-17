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
// jpackage org.allbinary.media.image.comparison.motion
// jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
let c_TestInputForMotionRectanglesResultsWorker__sinit = ref(0.0)
and c_TestInputForMotionRectanglesResultsWorker__clinit = () => {
    if (c_TestInputForMotionRectanglesResultsWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_TestInputForMotionRectanglesResultsWorker__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TestInputForMotionRectanglesResultsWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TestInputForMotionRectanglesResultsWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputForMotionRectanglesResultsWorker__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputForMotionRectanglesResultsWorker__initFields(this.contents))
    ignore(c_TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputForMotionRectanglesResultsWorker__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TestInputForMotionRectanglesResultsWorker__clinit())
    this := jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)
    ignore(c_TestInputForMotionRectanglesResultsWorker__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this.contents)
}
and c_TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent = (jp_this, jp_p_motionRectanglesImageComparisonResultsEvent) => {
  let this = ref(jp_this)
  let p_motionRectanglesImageComparisonResultsEvent = ref(jp_p_motionRectanglesImageComparisonResultsEvent)
  let l_motionRectanglesImageComparisonResultsEvent = ref(0.0)
  try {
    l_motionRectanglesImageComparisonResultsEvent := p_motionRectanglesImageComparisonResultsEvent.contents
    ignore(jm_add_1__hU(jm_getMotionRectanglesVector_0(this.contents), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_run_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_allBinaryEventObject) => {
  let this = ref(jp_this)
  let p_allBinaryEventObject = ref(jp_p_allBinaryEventObject)
  let l_allBinaryEventObject = ref(0.0)
  try {
    l_allBinaryEventObject := p_allBinaryEventObject.contents
    ignore(jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this.contents, l_allBinaryEventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputForMotionRectanglesResultsWorker__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TestInputForMotionRectanglesResultsWorker__uget_running(this.contents)
}
and c_TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_TestInputForMotionRectanglesResultsWorker__uset_running(this.contents, l_running.contents))
    0.0
}
and c_TestInputForMotionRectanglesResultsWorker__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeHelper = ref(0.0)
  let l_motionRectangles = ref(0.0)
  let l_motionRectangleVector = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_robotHashtable = ref(0.0)
  let l_inputTypeNameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72859 = ref(0.0)
  let l_inputTypeNameString = ref(0.0)
  let l_inputRobotInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_TestInputForMotionRectanglesResultsWorker__uget_logUtil(this.contents), jgetf_START(c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setRunning_1__hZ(this.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_timeHelper := c_TimeDelayHelper__new_1(1000.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setStartTimeTNT_0(l_timeHelper.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_motionRectangles := jm_get_1__hI(jm_getMotionRectanglesVector_0(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_motionRectangleVector := jm_getVector_0(l_motionRectangles.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_size_0(l_motionRectangleVector.contents) > 0.0) {
            l_rectangle := jm_get_1__hI(l_motionRectangleVector.contents, 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_robotHashtable := jm_get_0(c_InputRobotFactory__s_getInstance_0())
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_inputTypeNameArray := jm_toArray_0(jm_keySet_0(l_robotHashtable.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jr_alen(l_inputTypeNameArray.contents)
            l_index := 0.0
            jfirst_N72859 := 1.0
            if !((jfirst_N72859.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N72859 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_inputTypeNameString := jr_aget(l_inputTypeNameArray.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_inputRobotInterface := jm_get_1__hS(l_robotHashtable.contents, l_inputTypeNameString.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_mouseMoveToTarget_1__hO__xRectangle(l_inputRobotInterface.contents, l_rectangle.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface.contents), c_TempInputRobotNames__sget_DX_NAME()) == 0.0) {
                    ignore(jm_mousePress_1__hU(l_inputRobotInterface.contents, c_InputEvent__sget_BUTTON1_MASK()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(c_Thread__s_sleep_1__hI(300.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_mouseRelease_1__hU(l_inputRobotInterface.contents, c_InputEvent__sget_BUTTON1_MASK()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_mousePress_1__hU(l_inputRobotInterface.contents, c_InputEvent__sget_BUTTON2_MASK()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(c_Thread__s_sleep_1__hI(300.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_mouseRelease_1__hU(l_inputRobotInterface.contents, c_InputEvent__sget_BUTTON2_MASK()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_mousePress_1__hU(l_inputRobotInterface.contents, c_InputEvent__sget_BUTTON3_MASK()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(c_Thread__s_sleep_1__hI(300.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_mouseRelease_1__hU(l_inputRobotInterface.contents, c_InputEvent__sget_BUTTON3_MASK()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_keyPress_1__hU(l_inputRobotInterface.contents, c_AwtKeyEvent__sget_VK_1()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(c_Thread__s_sleep_1__hI(300.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_keyRelease_1__hU(l_inputRobotInterface.contents, c_AwtKeyEvent__sget_VK_1()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_keyPress_1__hU(l_inputRobotInterface.contents, c_AwtKeyEvent__sget_VK_2()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(c_Thread__s_sleep_1__hI(300.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_keyRelease_1__hU(l_inputRobotInterface.contents, c_AwtKeyEvent__sget_VK_2()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_keyPress_1__hU(l_inputRobotInterface.contents, c_AwtKeyEvent__sget_VK_3()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(c_Thread__s_sleep_1__hI(300.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_keyRelease_1__hU(l_inputRobotInterface.contents, c_AwtKeyEvent__sget_VK_3()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_keyPress_1__hU(l_inputRobotInterface.contents, c_AwtKeyEvent__sget_VK_4()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(c_Thread__s_sleep_1__hI(300.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_keyRelease_1__hU(l_inputRobotInterface.contents, c_AwtKeyEvent__sget_VK_4()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_keyPress_1__hU(l_inputRobotInterface.contents, c_AwtKeyEvent__sget_VK_F1()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(c_Thread__s_sleep_1__hI(300.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_keyRelease_1__hU(l_inputRobotInterface.contents, c_AwtKeyEvent__sget_VK_F1()))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N72859.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N72859 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_TestInputForMotionRectanglesResultsWorker__uset_index(this.contents, jladd(c_TestInputForMotionRectanglesResultsWorker__uget_index(this.contents), 1.0)))
          ignore(jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this.contents), l_motionRectangles.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_TestInputForMotionRectanglesResultsWorker__uget_logUtil(this.contents), jr_concat(jgetf_ELAPSED(c_CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper.contents))), this.contents, jgetf_RUN(c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_TestInputForMotionRectanglesResultsWorker__uget_logUtil(this.contents), jgetf_END(c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_TestInputForMotionRectanglesResultsWorker__uget_logUtil(this.contents), jgetf_START(c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_TestInputForMotionRectanglesResultsWorker__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this.contents)), l_e.contents))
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

