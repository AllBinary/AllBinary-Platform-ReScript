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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass LazyProgressCanvas extends ProgressCanvas
let c_LazyProgressCanvas__sinit = ref(0.0)
and c_LazyProgressCanvas__clinit = () => {
    if (c_LazyProgressCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_LazyProgressCanvas__sinit := 1.0
      ignore(c_ProgressCanvas__clinit())
      0.0
    }
}
and c_LazyProgressCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LazyProgressCanvas__init_3 = (jp_this, jp_p_title, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_title := p_title.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ProgressCanvas__init_3(this.contents, l_title.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LazyProgressCanvas__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyProgressCanvas__new_3 = (jp_p_title, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_LazyProgressCanvas__clinit())
    this := jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
    ignore(c_LazyProgressCanvas__init_3(this.contents, p_title.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyProgressCanvas__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ProgressCanvas__m_start_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LazyProgressCanvas__uset_hasPainted(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyProgressCanvas__m_end_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_LazyProgressCanvas__uget_logUtil(this.contents), jgetf_START(c_LazyProgressCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_END_METHOD_NAME(c_LazyProgressCanvas__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_endActual_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LazyProgressCanvas__uset_paintable(this.contents, c_LazyProgressCanvas__uget_GAUGE_PAINTABLE(this.contents)))
          ignore(jm_runTask_0(c_ImageCacheFactory__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_progressEnded_0(c_ImageCacheFactory__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_LazyProgressCanvas__uget_logUtil(this.contents), jgetf_START(c_LazyProgressCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_END_METHOD_NAME(c_LazyProgressCanvas__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_LazyProgressCanvas__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LazyProgressCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_END_METHOD_NAME(c_LazyProgressCanvas__uget_commonStrings(this.contents))))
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
and c_LazyProgressCanvas__m_inGame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LazyProgressCanvas__uset_inGameProcessor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LazyProgressCanvas__uset_paintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyProgressCanvas__m_endIfPaintedSinceStart_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if ((c_LazyProgressCanvas__uget_paintable(this.contents) == c_LazyProgressCanvas__uget_GAUGE_PAINTABLE(this.contents)) && (c_LazyProgressCanvas__uget_hasPainted(this.contents) != 0.0)) {
      ignore(jm_endFromInitialLazyLoadingComplete_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

