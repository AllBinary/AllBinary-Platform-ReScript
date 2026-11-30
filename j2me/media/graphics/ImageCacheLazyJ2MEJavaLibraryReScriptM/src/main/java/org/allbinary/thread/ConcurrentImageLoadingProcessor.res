//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.thread
// jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
// jfield ConcurrentImageLoadingProcessor logUtil runnable
let c_ConcurrentImageLoadingProcessor__sinit = ref(0.0)
and c_ConcurrentImageLoadingProcessor__clinit = () => {
    if (c_ConcurrentImageLoadingProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ConcurrentImageLoadingProcessor__sinit := 1.0
      ignore(c_BaseImageLoadingProcessor__clinit())
      0.0
    }
}
and c_ConcurrentImageLoadingProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ConcurrentImageLoadingProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConcurrentImageLoadingProcessor__init_1 = (jp_this, jp_p_imageCache) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let l_imageCache = ref(0.0)
  try {
    l_imageCache := p_imageCache.contents
    ignore(c_BaseImageLoadingProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ConcurrentImageLoadingProcessor__initFields(this.contents))
    ignore(c_ConcurrentImageLoadingProcessor__uset_runnable(this.contents, c_ImageCacheRunnable__new_2(this.contents, l_imageCache.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConcurrentImageLoadingProcessor__new_1 = (jp_p_imageCache) => {
  let p_imageCache = ref(jp_p_imageCache)
  let this = ref(0.0)
  try {
    ignore(c_ConcurrentImageLoadingProcessor__clinit())
    this := jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ignore(c_ConcurrentImageLoadingProcessor__init_1(this.contents, p_imageCache.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConcurrentImageLoadingProcessor__m_runTask_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jnot(jm_isRunning_0(c_ConcurrentImageLoadingProcessor__uget_runnable(this.contents))) != 0.0) {
      ignore(jm_runTask_1__hO(c_ImageThreadPool__s_getInstance_0(), c_ConcurrentImageLoadingProcessor__uget_runnable(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageCacheRunnable extends BaseImageLoadingProcessor
// jfield ImageCacheRunnable jouter imageCache
// jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
let c_ImageCacheRunnable__sinit = ref(0.0)
and c_ImageCacheRunnable__clinit = () => {
    if (c_ImageCacheRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCacheRunnable__sinit := 1.0
      ignore(c_BaseImageLoadingProcessor__clinit())
      0.0
    }
}
and c_ImageCacheRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ConcurrentImageLoadingProcessor__init_1 = (jp_this, jp_p_imageCache) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let l_imageCache = ref(0.0)
  try {
    l_imageCache := p_imageCache.contents
    ignore(c_BaseImageLoadingProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ConcurrentImageLoadingProcessor__initFields(this.contents))
    ignore(c_ConcurrentImageLoadingProcessor__uset_imageCache(this.contents, l_imageCache.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConcurrentImageLoadingProcessor__new_1 = (jp_p_imageCache) => {
  let p_imageCache = ref(jp_p_imageCache)
  let this = ref(0.0)
  try {
    ignore(c_ConcurrentImageLoadingProcessor__clinit())
    this := jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ignore(c_ConcurrentImageLoadingProcessor__init_1(this.contents, p_imageCache.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConcurrentImageLoadingProcessor__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_progressCanvas = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRunning_1__hZ(this.contents, 1.0))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_waitForLoadNow_0(c_ConcurrentImageLoadingProcessor__uget_imageCache(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_loadImages_0(c_ConcurrentImageLoadingProcessor__uget_imageCache(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_loadRemainingAnimations_0(c_ConcurrentImageLoadingProcessor__uget_imageCache(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setRunning_1__hZ(this.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jgetf_inProgress(l_progressCanvas.contents)) != 0.0) {
            ignore(jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_setRunning_1__hZ(this.contents, 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_setRunning_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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

