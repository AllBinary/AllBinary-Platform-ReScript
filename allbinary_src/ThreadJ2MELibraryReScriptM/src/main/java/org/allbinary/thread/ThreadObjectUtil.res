// Generated Code Do Not Modify
// jpackage org.allbinary.thread
// jclass ThreadObjectUtil extends Object
// jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
let c_ThreadObjectUtil__sinit = ref(0.0)
let c_ThreadObjectUtil__sv_instance = ref(0.0)
and c_ThreadObjectUtil__sget_instance = () => {
    ignore(c_ThreadObjectUtil__clinit())
    c_ThreadObjectUtil__sv_instance.contents
}
and c_ThreadObjectUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ThreadObjectUtil__clinit())
    c_ThreadObjectUtil__sv_instance := v.contents
    v.contents
}
and c_ThreadObjectUtil__clinit = () => {
    if (c_ThreadObjectUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThreadObjectUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ThreadObjectUtil__sv_instance := c_ThreadObjectUtil__new_0()
      0.0
    }
}
and c_ThreadObjectUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this.contents, c_NullPriorityRunnable__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadObjectUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ThreadObjectUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadObjectUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThreadObjectUtil__clinit())
    this := jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
    ignore(c_ThreadObjectUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadObjectUtil__s_getInstance_0 = () => {
    ignore(c_ThreadObjectUtil__clinit())
    c_ThreadObjectUtil__sget_instance()
}
and c_ThreadObjectUtil__m_notifyObject_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_notify_0(l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadObjectUtil__m_waitObject_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_wait_0(l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long = (jp_this, jp_p_anyType, jp_p_delay) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_delay = ref(jp_p_delay)
  let l_anyType = ref(0.0)
  let l_delay = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_delay := p_delay.contents
    ignore(jm_waitFor_2__hOL__xAny_long(c_TsUtil__s_getInstance_0(), l_anyType.contents, l_delay.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreadObjectUtil__m_processThread_1__pO__xRunnable = (jp_this, jp_p_runnable) => {
  let this = ref(jp_this)
  let p_runnable = ref(jp_p_runnable)
  let l_runnable = ref(0.0)
  let l_thread = ref(0.0)
  try {
    l_runnable := p_runnable.contents
    l_thread := c_Thread__new_1(l_runnable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_start_0(l_thread.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

