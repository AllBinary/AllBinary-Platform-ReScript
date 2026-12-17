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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
let c_BasicEmailQueue__sinit = ref(0.0)
let c_BasicEmailQueue__sv_instance = ref(0.0)
and c_BasicEmailQueue__sget_instance = () => {
    ignore(c_BasicEmailQueue__clinit())
    c_BasicEmailQueue__sv_instance.contents
}
and c_BasicEmailQueue__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicEmailQueue__clinit())
    c_BasicEmailQueue__sv_instance := v.contents
    v.contents
}
let c_BasicEmailQueue__sv_basicEmailQueue = ref(0.0)
and c_BasicEmailQueue__sget_basicEmailQueue = () => {
    ignore(c_BasicEmailQueue__clinit())
    c_BasicEmailQueue__sv_basicEmailQueue.contents
}
and c_BasicEmailQueue__sset_basicEmailQueue = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicEmailQueue__clinit())
    c_BasicEmailQueue__sv_basicEmailQueue := v.contents
    v.contents
}
and c_BasicEmailQueue__clinit = () => {
    if (c_BasicEmailQueue__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicEmailQueue__sinit := 1.0
      ignore(c_BasicQueue__clinit())
      c_BasicEmailQueue__sv_instance := c_BasicEmailQueue__new_0()
      0.0
    }
}
and c_BasicEmailQueue__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEmailQueue__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmailQueue__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicQueue__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEmailQueue__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmailQueue__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicEmailQueue__clinit())
    this := jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue)
    ignore(c_BasicEmailQueue__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmailQueue__s_getInstance_0 = () => {
  try {
    ignore(c_BasicEmailQueue__clinit())
    if (c_BasicEmailQueue__sget_basicEmailQueue() == 0.0) {
      ignore(c_BasicEmailQueue__sset_basicEmailQueue(c_BasicEmailQueue__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_BasicEmailQueue__sget_basicEmailQueue()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmailQueue__m_offer_1__pO__xEmailInterface = (jp_this, jp_p_emailInterface) => {
  let this = ref(jp_this)
  let p_emailInterface = ref(jp_p_emailInterface)
  let l_emailInterface = ref(0.0)
  try {
    l_emailInterface := p_emailInterface.contents
    ignore(jm_offer_1__hO__xAny(this.contents, l_emailInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_post_1__hO__xEmailInterface(this.contents, l_emailInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmailQueue__m_remove_1__pO__xEmailInterface = (jp_this, jp_p_emailInterface) => {
  let this = ref(jp_this)
  let p_emailInterface = ref(jp_p_emailInterface)
  let l_emailInterface = ref(0.0)
  try {
    l_emailInterface := p_emailInterface.contents
    ignore(jm_remove_1__hO__xAny(this.contents, l_emailInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmailQueue__m_remove_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicEmailQueue__m_post_1__pO__xEmailInterface = (jp_this, jp_p_emailInterface) => {
  let this = ref(jp_this)
  let p_emailInterface = ref(jp_p_emailInterface)
  let l_emailInterface = ref(0.0)
  try {
    l_emailInterface := p_emailInterface.contents
    if (jm_send_1__hO__xEmailInterface(this.contents, l_emailInterface.contents) != 0.0) {
      ignore(jm_remove_1__hO__xEmailInterface(this.contents, l_emailInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_processAllUnsent_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmailQueue__m_processAllUnsent_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69207 = ref(0.0)
  let l_emailInterface = ref(0.0)
  try {
    l_size := jm_size_0(c_BasicEmailQueue__uget_queueVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69207 := 1.0
    if !((jfirst_N69207.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69207 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_emailInterface := jm_get_1__hI(c_BasicEmailQueue__uget_queueVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_send_1__hO__xEmailInterface(this.contents, l_emailInterface.contents) != 0.0) {
            ignore(jm_remove_1__hO__xEmailInterface(this.contents, l_emailInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_processAllUnsent_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N69207.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69207 := 0.0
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
and c_BasicEmailQueue__m_send_1__pO__xEmailInterface = (jp_this, jp_p_emailInterface) => {
  let this = ref(jp_this)
  let p_emailInterface = ref(jp_p_emailInterface)
  let l_emailInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_emailInterface := p_emailInterface.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasicEmailQueue__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_15fd725a5b9d73ae")), jm_log_0(l_emailInterface.contents)), this.contents, jr_str(jr_lit("jls_a735617fc33db8dd"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasicEmailQueue__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b038549472edf3ed")), jm_getDebugInfo_0(l_emailInterface.contents)), this.contents, jr_str(jr_lit("jls_a735617fc33db8dd"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(1.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicEmailQueue__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_c6437a97359e5ccf")), jm_getDebugInfo_0(l_emailInterface.contents)), this.contents, jr_str(jr_lit("jls_a735617fc33db8dd")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_15fd725a5b9d73ae", [83, 101, 110, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_a735617fc33db8dd", [115, 101, 110, 100])
jr_deflit("jls_b038549472edf3ed", [69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32])
jr_deflit("jls_c6437a97359e5ccf", [70, 97, 105, 108, 101, 100, 32, 69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32])

