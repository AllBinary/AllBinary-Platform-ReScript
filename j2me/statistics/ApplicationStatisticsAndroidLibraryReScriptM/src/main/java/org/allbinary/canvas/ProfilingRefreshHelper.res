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
// jpackage org.allbinary.canvas
// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
let c_ProfilingRefreshHelper__sinit = ref(0.0)
let c_ProfilingRefreshHelper__sv_instance = ref(0.0)
and c_ProfilingRefreshHelper__sget_instance = () => {
    ignore(c_ProfilingRefreshHelper__clinit())
    c_ProfilingRefreshHelper__sv_instance.contents
}
and c_ProfilingRefreshHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ProfilingRefreshHelper__clinit())
    c_ProfilingRefreshHelper__sv_instance := v.contents
    v.contents
}
and c_ProfilingRefreshHelper__clinit = () => {
    if (c_ProfilingRefreshHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProfilingRefreshHelper__sinit := 1.0
      ignore(c_AndroidGameStatistics__clinit())
      c_ProfilingRefreshHelper__sv_instance := c_ProfilingRefreshHelper__new_0()
      0.0
    }
}
and c_ProfilingRefreshHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ProfilingRefreshHelper__uset_firstTime(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProfilingRefreshHelper__s_getInstance_0 = () => {
    ignore(c_ProfilingRefreshHelper__clinit())
    c_ProfilingRefreshHelper__sget_instance()
}
and c_ProfilingRefreshHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidGameStatistics__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProfilingRefreshHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProfilingRefreshHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ProfilingRefreshHelper__clinit())
    this := jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)
    ignore(c_ProfilingRefreshHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProfilingRefreshHelper__m_initView_1__pO__xView = (jp_this, jp_p_view) => {
  let this = ref(jp_this)
  let p_view = ref(jp_p_view)
  let l_view = ref(0.0)
  try {
    l_view := p_view.contents
    ignore(c_AndroidGameStatistics__m_initView_1__hO__xView(this.contents, l_view.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this.contents, jm_getStartTime_0(jm_getTimeDelayHelper_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProfilingRefreshHelper__uset_bestFrameProcessingTime(this.contents, c_Integer__sget_MAX_VALUE()))
    ignore(c_ProfilingRefreshHelper__uset_worstFrameProcessingTime(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProfilingRefreshHelper__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this.contents, jlsub(c_System__s_currentTimeMillis_0(), c_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_ProfilingRefreshHelper__uget_firstTime(this.contents) != 1.0) {
      if (c_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this.contents) > c_ProfilingRefreshHelper__uget_worstFrameProcessingTime(this.contents)) {
        ignore(c_ProfilingRefreshHelper__uset_worstFrameProcessingTime(this.contents, ji(c_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this.contents))))
      }
      if (c_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this.contents) < c_ProfilingRefreshHelper__uget_bestFrameProcessingTime(this.contents)) {
        ignore(c_ProfilingRefreshHelper__uset_bestFrameProcessingTime(this.contents, ji(c_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this.contents))))
      }
    } else {
      ignore(c_ProfilingRefreshHelper__uset_firstTime(this.contents, 0.0))
    }
    ignore(c_AndroidGameStatistics__m_nextFrame_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProfilingRefreshHelper__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_AndroidGameStatistics__m_toString_0(this.contents)), jr_str(jr_lit("jls_58b6ae651de7ecfa"))), c_ProfilingRefreshHelper__uget_worstFrameProcessingTime(this.contents)), jr_str(jr_lit("jls_a6171bce14483206"))), c_ProfilingRefreshHelper__uget_bestFrameProcessingTime(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_58b6ae651de7ecfa", [32, 87, 111, 114, 115, 116, 58, 32])
jr_deflit("jls_a6171bce14483206", [32, 66, 101, 115, 116, 58, 32])

