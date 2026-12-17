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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
// jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
let c_GenericInputAutomationWorker__sinit = ref(0.0)
and c_GenericInputAutomationWorker__clinit = () => {
    if (c_GenericInputAutomationWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericInputAutomationWorker__sinit := 1.0
      ignore(c_AbstractInputAutomationWorker__clinit())
      0.0
    }
}
and c_GenericInputAutomationWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericInputAutomationWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this.contents, jr_str(jr_lit("jls_83ce7b29d55d16f0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericInputAutomationWorker__uset_lastFrame(this.contents, c_Long__new_1(((0.0 -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericInputAutomationWorker__init_4 = (jp_this, jp_p_inputAutomationActionInterface, jp_p_genericProfile, jp_p_motionRectangleConstraintsInterface, jp_p_imageComparatorConstraintsInterface) => {
  let this = ref(jp_this)
  let p_inputAutomationActionInterface = ref(jp_p_inputAutomationActionInterface)
  let p_genericProfile = ref(jp_p_genericProfile)
  let p_motionRectangleConstraintsInterface = ref(jp_p_motionRectangleConstraintsInterface)
  let p_imageComparatorConstraintsInterface = ref(jp_p_imageComparatorConstraintsInterface)
  let l_inputAutomationActionInterface = ref(0.0)
  let l_genericProfile = ref(0.0)
  let l_motionRectangleConstraintsInterface = ref(0.0)
  let l_imageComparatorConstraintsInterface = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70930 = ref(0.0)
  let l_genericProfileDataWorkerType = ref(0.0)
  try {
    l_inputAutomationActionInterface := p_inputAutomationActionInterface.contents
    l_genericProfile := p_genericProfile.contents
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface.contents
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface.contents
    ignore(c_AbstractInputAutomationWorker__init_1(this.contents, l_inputAutomationActionInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericInputAutomationWorker__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_GenericInputAutomationWorker__uget_logUtil(this.contents), jgetf_START(c_GenericInputAutomationWorker__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_GenericInputAutomationWorker__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCaptureWorker_1__hU(this.contents, c_GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile(l_genericProfile.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface(this.contents, l_inputAutomationActionInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setImageComparisonWorker_1__hO__xImageComparisonWorker(this.contents, c_ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker(this.contents, c_MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGenericProfile_1__hO__xGenericProfile(this.contents, l_genericProfile.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70930 := 1.0
    if !((jfirst_N70930.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70930 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_genericProfileDataWorkerType := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_GenericInputAutomationWorker__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4dc0ee1f25ee1df0")), jr_strOf(l_genericProfileDataWorkerType.contents)), this.contents, jgetf_CONSTRUCTOR(c_GenericInputAutomationWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_genericProfileDataWorkerType.contents == c_GenericProfileDataWorkerType__sget_COMPARISON()) {
            ignore(jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(this.contents), jm_getImageComparisonWorker_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_genericProfileDataWorkerType.contents == c_GenericProfileDataWorkerType__sget_MOTION()) {
            ignore(jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(this.contents), jm_getMotionRectanglesWorker_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N70930.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70930 := 0.0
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
and c_GenericInputAutomationWorker__new_4 = (jp_p_inputAutomationActionInterface, jp_p_genericProfile, jp_p_motionRectangleConstraintsInterface, jp_p_imageComparatorConstraintsInterface) => {
  let p_inputAutomationActionInterface = ref(jp_p_inputAutomationActionInterface)
  let p_genericProfile = ref(jp_p_genericProfile)
  let p_motionRectangleConstraintsInterface = ref(jp_p_motionRectangleConstraintsInterface)
  let p_imageComparatorConstraintsInterface = ref(jp_p_imageComparatorConstraintsInterface)
  let this = ref(0.0)
  try {
    ignore(c_GenericInputAutomationWorker__clinit())
    this := jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)
    ignore(c_GenericInputAutomationWorker__init_4(this.contents, p_inputAutomationActionInterface.contents, p_genericProfile.contents, p_motionRectangleConstraintsInterface.contents, p_imageComparatorConstraintsInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericInputAutomationWorker__m_processDataWorkerResults_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_cacheInterface = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_set = ref(0.0)
  let l_actionNameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72197 = ref(0.0)
  let l_actionNameString = ref(0.0)
  let l_genericProfileAction = ref(0.0)
  let l_genericProfileActionScript = ref(0.0)
  let l_vector = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_GenericInputAutomationWorker__uget_logUtil(this.contents), jgetf_START(c_GenericInputAutomationWorker__uget_commonStrings(this.contents)), this.contents, c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_waitForDataWorkers_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cacheInterface := c_CapturedBufferedImagesCacheSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := jm_toArray_0(jm_keySet_0(l_cacheInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jr_alen(l_keyArray.contents) > 0.0) {
      ignore(jm_putF_3__hSOS(c_GenericInputAutomationWorker__uget_logUtil(this.contents), jr_str(jr_lit("jls_9e39b094f7fbb2ad")), this.contents, c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setFrame_1__hO__xLong(this.contents, jr_aget(l_keyArray.contents, ji((jr_alen(l_keyArray.contents) -. 1.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_GenericInputAutomationWorker__u_getFrame_0(this.contents) > c_GenericInputAutomationWorker__uget_lastFrame(this.contents)) {
        ignore(jm_putF_3__hSOS(c_GenericInputAutomationWorker__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ee7d164602e1c49e")), jr_strOf(c_GenericInputAutomationWorker__u_getFrame_0(this.contents))), this.contents, c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_hashMap := jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_set := jm_keySet_0(l_hashMap.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_GenericInputAutomationWorker__uget_logUtil(this.contents), jr_concat(jr_concat(jr_str(jr_lit("jls_75b7af2917501cea")), jr_strOfLong(jm_size_0(l_set.contents))), jr_str(jr_lit("jls_a1507132c00bfcd5"))), this.contents, c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_actionNameArray := jm_toArray_0(l_set.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_size := jr_alen(l_actionNameArray.contents)
        l_index := 0.0
        jfirst_N72197 := 1.0
        if !((jfirst_N72197.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72197 := 0.0
        try {
          while !(!((l_index.contents < l_size.contents))) {
              l_actionNameString := jr_aget(l_actionNameArray.contents, l_index.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_GenericInputAutomationWorker__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b304b153f04f4197")), l_actionNameString.contents), this.contents, c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this.contents)))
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
              ignore(c_CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector.contents, c_GenericInputAutomationWorker__u_getFrame_0(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            if !((jfirst_N72197.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N72197 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_GenericInputAutomationWorker__uset_lastFrame(this.contents, jm_getFrame_0(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jm_putF_3__hSOS(c_GenericInputAutomationWorker__uget_logUtil(this.contents), jr_str(jr_lit("jls_eed5a31ab55e3ec4")), this.contents, c_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericInputAutomationWorker__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_GenericInputAutomationWorker__uget_logUtil(this.contents), jgetf_START(c_GenericInputAutomationWorker__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_GenericInputAutomationWorker__uget_commonStrings(this.contents))))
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
and c_GenericInputAutomationWorker__m_getGenericProfile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericInputAutomationWorker__uget_genericProfile(this.contents)
}
and c_GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile = (jp_this, jp_p_genericProfile) => {
  let this = ref(jp_this)
  let p_genericProfile = ref(jp_p_genericProfile)
  let l_genericProfile = ref(0.0)
    l_genericProfile := p_genericProfile.contents
    ignore(c_GenericInputAutomationWorker__uset_genericProfile(this.contents, l_genericProfile.contents))
    0.0
}
and c_GenericInputAutomationWorker__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericInputAutomationWorker__uget_frame(this.contents)
}
and c_GenericInputAutomationWorker__m_setFrame_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
    l_frame := p_frame.contents
    ignore(c_GenericInputAutomationWorker__uset_frame(this.contents, l_frame.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_83ce7b29d55d16f0", [112, 114, 111, 99, 101, 115, 115, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 82, 101, 115, 117, 108, 116, 115])
jr_deflit("jls_4dc0ee1f25ee1df0", [65, 100, 100, 105, 110, 103, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32])
jr_deflit("jls_9e39b094f7fbb2ad", [73, 109, 97, 103, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101])
jr_deflit("jls_ee7d164602e1c49e", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 102, 114, 97, 109, 101, 58, 32])
jr_deflit("jls_75b7af2917501cea", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32])
jr_deflit("jls_a1507132c00bfcd5", [65, 99, 116, 105, 111, 110, 115])
jr_deflit("jls_b304b153f04f4197", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 65, 99, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_eed5a31ab55e3ec4", [73, 109, 97, 103, 101, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101])

