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
// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationActionWorker logUtil sleep
let c_TestInputAutomationActionWorker__sinit = ref(0.0)
and c_TestInputAutomationActionWorker__clinit = () => {
    if (c_TestInputAutomationActionWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_TestInputAutomationActionWorker__sinit := 1.0
      ignore(c_AbstractInputAutomationWorker__clinit())
      0.0
    }
}
and c_TestInputAutomationActionWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TestInputAutomationActionWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputAutomationActionWorker__init_4 = (jp_this, jp_p_sleep, jp_p_inputAutomationActionInterface, jp_p_imageComparatorConstraintsInterface, jp_p_motionRectangleConstraintsInterface) => {
  let this = ref(jp_this)
  let p_sleep = ref(jp_p_sleep)
  let p_inputAutomationActionInterface = ref(jp_p_inputAutomationActionInterface)
  let p_imageComparatorConstraintsInterface = ref(jp_p_imageComparatorConstraintsInterface)
  let p_motionRectangleConstraintsInterface = ref(jp_p_motionRectangleConstraintsInterface)
  let l_sleep = ref(0.0)
  let l_inputAutomationActionInterface = ref(0.0)
  let l_imageComparatorConstraintsInterface = ref(0.0)
  let l_motionRectangleConstraintsInterface = ref(0.0)
  try {
    l_sleep := p_sleep.contents
    l_inputAutomationActionInterface := p_inputAutomationActionInterface.contents
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface.contents
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface.contents
    ignore(c_AbstractInputAutomationWorker__init_1(this.contents, l_inputAutomationActionInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputAutomationActionWorker__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_TestInputAutomationActionWorker__uget_logUtil(this.contents), jr_str(jr_lit("jls_6d2b8176434cbe0f")), this.contents, jgetf_CONSTRUCTOR(c_TestInputAutomationActionWorker__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputAutomationActionWorker__uset_sleep(this.contents, l_sleep.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputAutomationActionWorker__new_4 = (jp_p_sleep, jp_p_inputAutomationActionInterface, jp_p_imageComparatorConstraintsInterface, jp_p_motionRectangleConstraintsInterface) => {
  let p_sleep = ref(jp_p_sleep)
  let p_inputAutomationActionInterface = ref(jp_p_inputAutomationActionInterface)
  let p_imageComparatorConstraintsInterface = ref(jp_p_imageComparatorConstraintsInterface)
  let p_motionRectangleConstraintsInterface = ref(jp_p_motionRectangleConstraintsInterface)
  let this = ref(0.0)
  try {
    ignore(c_TestInputAutomationActionWorker__clinit())
    this := jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)
    ignore(c_TestInputAutomationActionWorker__init_4(this.contents, p_sleep.contents, p_inputAutomationActionInterface.contents, p_imageComparatorConstraintsInterface.contents, p_motionRectangleConstraintsInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputAutomationActionWorker__m_processBetweenWorkers_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Thread__s_sleep_1__hI(2000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputAutomationActionWorker__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashtable = ref(0.0)
  let l_set = ref(0.0)
  let l_inputTypeNameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71549 = ref(0.0)
  let l_inputTypeNameString = ref(0.0)
  let l_robot = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_TestInputAutomationActionWorker__uget_logUtil(this.contents), jgetf_START(c_TestInputAutomationActionWorker__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_TestInputAutomationActionWorker__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := jm_get_0(c_InputRobotFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set := jm_keySet_0(l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputTypeNameArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_inputTypeNameArray.contents)
    l_index := 0.0
    jfirst_N71549 := 1.0
    if !((jfirst_N71549.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71549 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_inputTypeNameString := jr_aget(l_inputTypeNameArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_robot := jm_get_1__hS(l_hashtable.contents, l_inputTypeNameString.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_TestInputAutomationActionWorker__uget_sleep(this.contents) > 0.0) {
            ignore(c_Thread__s_sleep_1__hI(c_TestInputAutomationActionWorker__uget_sleep(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N71549.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71549 := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6d2b8176434cbe0f", [66, 97, 115, 105, 99, 84, 101, 115, 116, 65, 116, 116, 97, 99, 107, 87, 111, 114, 100, 101, 114])

