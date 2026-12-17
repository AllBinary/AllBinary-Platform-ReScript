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
// jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
let c_SavedCaptureImagesWorker__sinit = ref(0.0)
let c_SavedCaptureImagesWorker__sv_index = ref(0.0)
and c_SavedCaptureImagesWorker__sget_index = () => {
    ignore(c_SavedCaptureImagesWorker__clinit())
    c_SavedCaptureImagesWorker__sv_index.contents
}
and c_SavedCaptureImagesWorker__sset_index = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SavedCaptureImagesWorker__clinit())
    c_SavedCaptureImagesWorker__sv_index := v.contents
    v.contents
}
and c_SavedCaptureImagesWorker__clinit = () => {
    if (c_SavedCaptureImagesWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_SavedCaptureImagesWorker__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      0.0
    }
}
and c_SavedCaptureImagesWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SavedCaptureImagesWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SavedCaptureImagesWorker__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SavedCaptureImagesWorker__init_1 = (jp_this, jp_p_savedCaptureGenericProfileDataWorkerType) => {
  let this = ref(jp_this)
  let p_savedCaptureGenericProfileDataWorkerType = ref(jp_p_savedCaptureGenericProfileDataWorkerType)
  let l_savedCaptureGenericProfileDataWorkerType = ref(0.0)
  try {
    l_savedCaptureGenericProfileDataWorkerType := p_savedCaptureGenericProfileDataWorkerType.contents
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SavedCaptureImagesWorker__initFields(this.contents))
    ignore(c_SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this.contents, l_savedCaptureGenericProfileDataWorkerType.contents))
    ignore(c_SavedCaptureImagesWorker__uset_screenScavangerRobot(this.contents, c_ScreenScavangerRobot__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SavedCaptureImagesWorker__sset_index(c_ProcessingFrameIndexFactory__s_next_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SavedCaptureImagesWorker__new_1 = (jp_p_savedCaptureGenericProfileDataWorkerType) => {
  let p_savedCaptureGenericProfileDataWorkerType = ref(jp_p_savedCaptureGenericProfileDataWorkerType)
  let this = ref(0.0)
  try {
    ignore(c_SavedCaptureImagesWorker__clinit())
    this := jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker)
    ignore(c_SavedCaptureImagesWorker__init_1(this.contents, p_savedCaptureGenericProfileDataWorkerType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SavedCaptureImagesWorker__m_setThread_1__pO__xThread = (jp_this, jp_p_thread) => {
  let this = ref(jp_this)
  let p_thread = ref(jp_p_thread)
  let l_thread = ref(0.0)
    l_thread := p_thread.contents
    0.0
}
and c_SavedCaptureImagesWorker__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SavedCaptureImagesWorker__uget_running(this.contents)
}
and c_SavedCaptureImagesWorker__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_SavedCaptureImagesWorker__uset_running(this.contents, l_running.contents))
    0.0
}
and c_SavedCaptureImagesWorker__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeHelper = ref(0.0)
  let l_frame = ref(0.0)
  let l_filePathStringBuffer = ref(0.0)
  let l_filePath = ref(0.0)
  let l_file = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_capturedImageEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_SavedCaptureImagesWorker__uget_logUtil(this.contents), jgetf_START(c_SavedCaptureImagesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SavedCaptureImagesWorker__uget_commonStrings(this.contents))))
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
          try {
            while (jm_isRunning_0(this.contents) != 0.0) {
                ignore(jm_setStartTimeTNT_0(l_timeHelper.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_frame := c_Long__new_1(c_SavedCaptureImagesWorker__uget_index(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_filePathStringBuffer := c_StringMaker__new_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_filePathStringBuffer.contents, jm_getPath_0(c_SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_filePathStringBuffer.contents, c_LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_filePathStringBuffer.contents, jm_getExtension_0(jgetf_JPG(c_MediaDataFactory__s_getInstance_0()))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_filePath := jm_toString_0(l_filePathStringBuffer.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_SavedCaptureImagesWorker__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ea53f42ac41d9bfd")), l_filePath.contents), this.contents, jgetf_RUN(c_SavedCaptureImagesWorker__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_file := c_File__new_1(l_filePath.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_isFile_0(l_file.contents) != 0.0) {
                  l_bufferedImage := c_ImageIO__s_read_1__hO__xFile(l_file.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(c_SavedCaptureImagesWorker__sset_index(jladd(c_SavedCaptureImagesWorker__sget_index(), 1.0)))
                  ignore(jm_add_1__hO__xBufferedImageFrameCacheable(c_CapturedBufferedImagesCacheSingleton__s_getInstance_0(), c_BufferedImageFrameCacheable__new_2(l_bufferedImage.contents, l_frame.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_capturedImageEvent := c_CapturedImageWorkerResultsEvent__new_3(this.contents, l_frame.contents, l_bufferedImage.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_fireEvent_1__hO__xCapturedImageWorkerResultsEvent(this.contents, l_capturedImageEvent.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(jm_putF_3__hSOS(c_SavedCaptureImagesWorker__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_856adb16d4b6ed9d")), l_filePath.contents), this.contents, jgetf_RUN(c_SavedCaptureImagesWorker__uget_commonStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(jm_putF_3__hSOS(c_SavedCaptureImagesWorker__uget_logUtil(this.contents), jr_concat(jgetf_ELAPSED(c_CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper.contents))), this.contents, jgetf_RUN(c_SavedCaptureImagesWorker__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setRunning_1__hZ(this.contents, 0.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_SavedCaptureImagesWorker__uget_logUtil(this.contents), jgetf_END(c_SavedCaptureImagesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SavedCaptureImagesWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_SavedCaptureImagesWorker__uget_logUtil(this.contents), jgetf_START(c_SavedCaptureImagesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SavedCaptureImagesWorker__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_SavedCaptureImagesWorker__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SavedCaptureImagesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SavedCaptureImagesWorker__uget_commonStrings(this.contents)), l_e.contents))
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
jr_deflit("jls_ea53f42ac41d9bfd", [76, 111, 97, 100, 105, 110, 103, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_856adb16d4b6ed9d", [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 70, 105, 108, 101, 58, 32])

