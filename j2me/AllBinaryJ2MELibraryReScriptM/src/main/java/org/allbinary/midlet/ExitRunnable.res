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
// jpackage org.allbinary.midlet
// jclass ExitRunnable extends Object implements Runnable
// jfield ExitRunnable logUtil commonStrings midlet processor isProgress
let c_ExitRunnable__sinit = ref(0.0)
and c_ExitRunnable__clinit = () => {
    if (c_ExitRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ExitRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ExitRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ExitRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ExitRunnable__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExitRunnable__init_3 = (jp_this, jp_p_midlet, jp_p_processor, jp_p_isProgress) => {
  let this = ref(jp_this)
  let p_midlet = ref(jp_p_midlet)
  let p_processor = ref(jp_p_processor)
  let p_isProgress = ref(jp_p_isProgress)
  let l_midlet = ref(0.0)
  let l_processor = ref(0.0)
  let l_isProgress = ref(0.0)
  try {
    l_midlet := p_midlet.contents
    l_processor := p_processor.contents
    l_isProgress := p_isProgress.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ExitRunnable__initFields(this.contents))
    ignore(c_ExitRunnable__uset_midlet(this.contents, l_midlet.contents))
    ignore(c_ExitRunnable__uset_isProgress(this.contents, l_isProgress.contents))
    ignore(c_ExitRunnable__uset_processor(this.contents, l_processor.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExitRunnable__new_3 = (jp_p_midlet, jp_p_processor, jp_p_isProgress) => {
  let p_midlet = ref(jp_p_midlet)
  let p_processor = ref(jp_p_processor)
  let p_isProgress = ref(jp_p_isProgress)
  let this = ref(0.0)
  try {
    ignore(c_ExitRunnable__clinit())
    this := jnew(jcid_ExitRunnable, jsize_ExitRunnable)
    ignore(c_ExitRunnable__init_3(this.contents, p_midlet.contents, p_processor.contents, p_isProgress.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExitRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_ExitRunnable__uget_logUtil(this.contents), jgetf_START_RUNNABLE(c_ExitRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ExitRunnable__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_destroyAppInRunnable_2__hZZ(c_ExitRunnable__uget_midlet(this.contents), 0.0, c_ExitRunnable__uget_isProgress(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setDisplay_1__hU(c_ExitRunnable__uget_midlet(this.contents), c_NullCanvas__sget_NULL_CANVAS()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_notifyDestroyed_0(c_ExitRunnable__uget_midlet(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_ExitRunnable__uget_logUtil(this.contents), jgetf_END_RUNNABLE(c_ExitRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ExitRunnable__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_process_0(c_ExitRunnable__uget_processor(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ExitRunnable__uget_logUtil(this.contents), jgetf_START_RUNNABLE(c_ExitRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ExitRunnable__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ExitRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ExitRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ExitRunnable__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_process_0(c_ExitRunnable__uget_processor(this.contents)))
      try {
        while !((jexc.contents != 0.0)) {
            throw(JBreak)
          ignore(jm_process_0(c_ExitRunnable__uget_processor(this.contents)))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e2 := jexc.contents
        jexc := 0.0
        ignore(jm_put_4__hSOSU(c_ExitRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ExitRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ExitRunnable__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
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

