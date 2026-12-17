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
// jpackage org.allbinary.input.media.image.capture
// jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
let c_ScreenCaptureImagesWorker__sinit = ref(0.0)
let c_ScreenCaptureImagesWorker__sv_index = ref(0.0)
and c_ScreenCaptureImagesWorker__sget_index = () => {
    ignore(c_ScreenCaptureImagesWorker__clinit())
    c_ScreenCaptureImagesWorker__sv_index.contents
}
and c_ScreenCaptureImagesWorker__sset_index = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScreenCaptureImagesWorker__clinit())
    c_ScreenCaptureImagesWorker__sv_index := v.contents
    v.contents
}
and c_ScreenCaptureImagesWorker__clinit = () => {
    if (c_ScreenCaptureImagesWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScreenCaptureImagesWorker__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      0.0
    }
}
and c_ScreenCaptureImagesWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScreenCaptureImagesWorker__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScreenCaptureImagesWorker__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenCaptureImagesWorker__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScreenCaptureImagesWorker__initFields(this.contents))
    ignore(c_ScreenCaptureImagesWorker__uset_screenScavangerRobot(this.contents, c_ScreenScavangerRobot__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScreenCaptureImagesWorker__sset_index(c_ProcessingFrameIndexFactory__s_next_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenCaptureImagesWorker__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScreenCaptureImagesWorker__clinit())
    this := jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker)
    ignore(c_ScreenCaptureImagesWorker__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenCaptureImagesWorker__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ScreenCaptureImagesWorker__uget_running(this.contents)
}
and c_ScreenCaptureImagesWorker__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    ignore(c_ScreenCaptureImagesWorker__uset_running(this.contents, l_running.contents))
    0.0
}
and c_ScreenCaptureImagesWorker__m_setThread_1__pO__xThread = (jp_this, jp_p_thread) => {
  let this = ref(jp_this)
  let p_thread = ref(jp_p_thread)
  let l_thread = ref(0.0)
    l_thread := p_thread.contents
    0.0
}
and c_ScreenCaptureImagesWorker__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeHelper = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_frame = ref(0.0)
  let l_capturedImageEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_ScreenCaptureImagesWorker__uget_logUtil(this.contents), jgetf_START(c_ScreenCaptureImagesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ScreenCaptureImagesWorker__uget_commonStrings(this.contents))))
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
            while (c_ScreenCaptureImagesWorker__u_isRunning_0(this.contents) != 0.0) {
                ignore(jm_setStartTimeTNT_0(l_timeHelper.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_bufferedImage := jr_aget(jm_getScreenAsBufferedImages_0(c_ScreenCaptureImagesWorker__uget_screenScavangerRobot(this.contents)), 0.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_frame := c_Long__new_1(c_ScreenCaptureImagesWorker__uget_index(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_ScreenCaptureImagesWorker__sset_index(jladd(c_ScreenCaptureImagesWorker__sget_index(), 1.0)))
                ignore(jm_add_1__hO__xBufferedImageFrameCacheable(c_CapturedBufferedImagesCacheSingleton__s_getInstance_0(), c_BufferedImageFrameCacheable__new_2(l_bufferedImage.contents, l_frame.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_capturedImageEvent := c_CapturedImageWorkerResultsEvent__new_3(this.contents, l_frame.contents, l_bufferedImage.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_ScreenCaptureImagesWorker__u_fireEvent_1__hO__xCapturedImageWorkerResultsEvent(this.contents, l_capturedImageEvent.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_ScreenCaptureImagesWorker__uget_logUtil(this.contents), jr_concat(jgetf_ELAPSED(c_CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper.contents))), this.contents, jgetf_RUN(c_ScreenCaptureImagesWorker__uget_commonStrings(this.contents))))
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
          ignore(jm_putF_3__hSOS(c_ScreenCaptureImagesWorker__uget_logUtil(this.contents), jgetf_END(c_ScreenCaptureImagesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ScreenCaptureImagesWorker__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ScreenCaptureImagesWorker__uget_logUtil(this.contents), jgetf_START(c_ScreenCaptureImagesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ScreenCaptureImagesWorker__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ScreenCaptureImagesWorker__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ScreenCaptureImagesWorker__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ScreenCaptureImagesWorker__uget_commonStrings(this.contents)), l_e.contents))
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

