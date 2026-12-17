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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
let c_TestInputAutomationCaptureWorker__sinit = ref(0.0)
and c_TestInputAutomationCaptureWorker__clinit = () => {
    if (c_TestInputAutomationCaptureWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_TestInputAutomationCaptureWorker__sinit := 1.0
      ignore(c_AbstractInputAutomationWorker__clinit())
      0.0
    }
}
and c_TestInputAutomationCaptureWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TestInputAutomationCaptureWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputAutomationCaptureWorker__uset_MESSAGE(this.contents, jr_str(jr_lit("jls_a287b099eaa8ccac"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(this.contents, jr_str(jr_lit("jls_83ce7b29d55d16f0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(this.contents, jr_str(jr_lit("jls_6924fff1640c0dcc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(this.contents, jr_str(jr_lit("jls_eed5a31ab55e3ec4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputAutomationCaptureWorker__init_4 = (jp_this, jp_p_inputAutomationActionInterface, jp_p_genericProfileActions, jp_p_imageComparatorConstraintsInterface, jp_p_motionRectangleConstraintsInterface) => {
  let this = ref(jp_this)
  let p_inputAutomationActionInterface = ref(jp_p_inputAutomationActionInterface)
  let p_genericProfileActions = ref(jp_p_genericProfileActions)
  let p_imageComparatorConstraintsInterface = ref(jp_p_imageComparatorConstraintsInterface)
  let p_motionRectangleConstraintsInterface = ref(jp_p_motionRectangleConstraintsInterface)
  let l_inputAutomationActionInterface = ref(0.0)
  let l_genericProfileActions = ref(0.0)
  let l_imageComparatorConstraintsInterface = ref(0.0)
  let l_motionRectangleConstraintsInterface = ref(0.0)
  try {
    l_inputAutomationActionInterface := p_inputAutomationActionInterface.contents
    l_genericProfileActions := p_genericProfileActions.contents
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface.contents
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface.contents
    ignore(c_AbstractInputAutomationWorker__init_1(this.contents, l_inputAutomationActionInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestInputAutomationCaptureWorker__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_TestInputAutomationCaptureWorker__uget_logUtil(this.contents), c_TestInputAutomationCaptureWorker__uget_MESSAGE(this.contents), this.contents, jgetf_CONSTRUCTOR(c_TestInputAutomationCaptureWorker__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGenericProfileActions_1__hO__xGenericProfileActions(this.contents, l_genericProfileActions.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputAutomationCaptureWorker__new_4 = (jp_p_inputAutomationActionInterface, jp_p_genericProfileActions, jp_p_imageComparatorConstraintsInterface, jp_p_motionRectangleConstraintsInterface) => {
  let p_inputAutomationActionInterface = ref(jp_p_inputAutomationActionInterface)
  let p_genericProfileActions = ref(jp_p_genericProfileActions)
  let p_imageComparatorConstraintsInterface = ref(jp_p_imageComparatorConstraintsInterface)
  let p_motionRectangleConstraintsInterface = ref(jp_p_motionRectangleConstraintsInterface)
  let this = ref(0.0)
  try {
    ignore(c_TestInputAutomationCaptureWorker__clinit())
    this := jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker)
    ignore(c_TestInputAutomationCaptureWorker__init_4(this.contents, p_inputAutomationActionInterface.contents, p_genericProfileActions.contents, p_imageComparatorConstraintsInterface.contents, p_motionRectangleConstraintsInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_cacheInterface = ref(0.0)
  let l_anyType = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_set = ref(0.0)
  let l_actionNameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72089 = ref(0.0)
  let l_actionNameString = ref(0.0)
  let l_genericProfileAction = ref(0.0)
  let l_genericProfileActionScript = ref(0.0)
  let l_vector = ref(0.0)
  try {
    l_cacheInterface := c_CapturedBufferedImagesCacheSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(jm_keySet_0(l_cacheInterface.contents)) > 0.0) {
      ignore(jm_putF_3__hSOS(c_TestInputAutomationCaptureWorker__uget_logUtil(this.contents), c_TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(this.contents), this.contents, c_TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_anyType := jr_aget(jm_toArray_0(jm_keySet_0(l_cacheInterface.contents)), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_hashMap := jm_getHashMap_0(jm_getGenericProfileActions_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_set := jm_keySet_0(l_hashMap.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_actionNameArray := jm_toArray_0(l_set.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := jr_alen(l_actionNameArray.contents)
      l_index := 0.0
      jfirst_N72089 := 1.0
      if !((jfirst_N72089.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N72089 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_actionNameString := jr_aget(l_actionNameArray.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_genericProfileAction := jm_get_1__hS(l_hashMap.contents, l_actionNameString.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_genericProfileActionScript := jm_getGenericProfileActionScript_0(l_genericProfileAction.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_vector := jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N72089.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72089 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_get_1__hO__xAny(l_cacheInterface.contents, l_anyType.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_TestInputAutomationCaptureWorker__uget_logUtil(this.contents), c_TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(this.contents), this.contents, c_TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputAutomationCaptureWorker__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_TestInputAutomationCaptureWorker__uget_logUtil(this.contents), jgetf_START(c_TestInputAutomationCaptureWorker__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_TestInputAutomationCaptureWorker__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_startDataWorkers_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_processDataWorkerResults_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TestInputAutomationCaptureWorker__uget_genericProfileActions(this.contents)
}
and c_TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO__xGenericProfileActions = (jp_this, jp_p_genericProfileActions) => {
  let this = ref(jp_this)
  let p_genericProfileActions = ref(jp_p_genericProfileActions)
  let l_genericProfileActions = ref(0.0)
    l_genericProfileActions := p_genericProfileActions.contents
    ignore(c_TestInputAutomationCaptureWorker__uset_genericProfileActions(this.contents, l_genericProfileActions.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a287b099eaa8ccac", [71, 101, 110, 101, 114, 105, 99, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114])
jr_deflit("jls_83ce7b29d55d16f0", [112, 114, 111, 99, 101, 115, 115, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 82, 101, 115, 117, 108, 116, 115])
jr_deflit("jls_6924fff1640c0dcc", [73, 109, 97, 103, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 115, 111, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103])
jr_deflit("jls_eed5a31ab55e3ec4", [73, 109, 97, 103, 101, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101])

