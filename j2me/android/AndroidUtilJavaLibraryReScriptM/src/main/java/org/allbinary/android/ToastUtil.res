// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
let c_ToastUtil__sinit = ref(0.0)
let c_ToastUtil__sv_instance = ref(0.0)
and c_ToastUtil__sget_instance = () => {
    ignore(c_ToastUtil__clinit())
    c_ToastUtil__sv_instance.contents
}
and c_ToastUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ToastUtil__clinit())
    c_ToastUtil__sv_instance := v.contents
    v.contents
}
and c_ToastUtil__clinit = () => {
    if (c_ToastUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ToastUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ToastUtil__sv_instance := c_ToastUtil__new_0()
      0.0
    }
}
and c_ToastUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ToastUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToastUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ToastUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToastUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ToastUtil__clinit())
    this := jnew(jcid_ToastUtil, jsize_ToastUtil)
    ignore(c_ToastUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToastUtil__s_getInstance_0 = () => {
    ignore(c_ToastUtil__clinit())
    c_ToastUtil__sget_instance()
}
and c_ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int = (jp_this, jp_p_view, jp_p_context, jp_p_message, jp_p_time) => {
  let this = ref(jp_this)
  let p_view = ref(jp_p_view)
  let p_context = ref(jp_p_context)
  let p_message = ref(jp_p_message)
  let p_time = ref(jp_p_time)
  let l_view = ref(0.0)
  let l_context = ref(0.0)
  let l_message = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_view := p_view.contents
    l_context := p_context.contents
    l_message := p_message.contents
    l_time := p_time.contents
    ignore(jm_post_1__hO__xMakeToast(l_view.contents, c_MakeToast__new_3(l_context.contents, l_message.contents, l_time.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
let c_MakeToast__sinit = ref(0.0)
and c_MakeToast__clinit = () => {
    if (c_MakeToast__sinit.contents != 0.0) {
      0.0
    } else {
      c_MakeToast__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MakeToast__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MakeToast__init_3 = (jp_this, jp_p_context, jp_p_string, jp_p_time) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let p_string = ref(jp_p_string)
  let p_time = ref(jp_p_time)
  let l_context = ref(0.0)
  let l_string = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_context := p_context.contents
    l_string := p_string.contents
    l_time := p_time.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MakeToast__initFields(this.contents))
    ignore(c_MakeToast__uset_context(this.contents, l_context.contents))
    ignore(c_MakeToast__uset_string(this.contents, l_string.contents))
    ignore(c_MakeToast__uset_time(this.contents, l_time.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MakeToast__new_3 = (jp_p_context, jp_p_string, jp_p_time) => {
  let p_context = ref(jp_p_context)
  let p_string = ref(jp_p_string)
  let p_time = ref(jp_p_time)
  let this = ref(0.0)
  try {
    ignore(c_MakeToast__clinit())
    this := jnew(jcid_MakeToast, jsize_MakeToast)
    ignore(c_MakeToast__init_3(this.contents, p_context.contents, p_string.contents, p_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MakeToast__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_show_0(c_Toast__s_makeText_3__hOSI(c_MakeToast__uget_context(this.contents), c_MakeToast__uget_string(this.contents), c_MakeToast__uget_time(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_show_0(c_Toast__s_makeText_3__hOSI(c_MakeToast__uget_context(this.contents), c_MakeToast__uget_string(this.contents), c_MakeToast__uget_time(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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

