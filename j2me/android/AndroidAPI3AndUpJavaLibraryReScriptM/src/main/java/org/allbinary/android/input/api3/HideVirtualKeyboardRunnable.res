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
// jpackage org.allbinary.android.input.api3
// jclass HideVirtualKeyboardRunnable extends Object implements Runnable
// jfield HideVirtualKeyboardRunnable logUtil activity
let c_HideVirtualKeyboardRunnable__sinit = ref(0.0)
and c_HideVirtualKeyboardRunnable__clinit = () => {
    if (c_HideVirtualKeyboardRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_HideVirtualKeyboardRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HideVirtualKeyboardRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HideVirtualKeyboardRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HideVirtualKeyboardRunnable__init_1 = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
  try {
    l_activity := p_activity.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HideVirtualKeyboardRunnable__initFields(this.contents))
    ignore(c_HideVirtualKeyboardRunnable__uset_activity(this.contents, l_activity.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HideVirtualKeyboardRunnable__new_1 = (jp_p_activity) => {
  let p_activity = ref(jp_p_activity)
  let this = ref(0.0)
  try {
    ignore(c_HideVirtualKeyboardRunnable__clinit())
    this := jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable)
    ignore(c_HideVirtualKeyboardRunnable__init_1(this.contents, p_activity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HideVirtualKeyboardRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonStrings = ref(0.0)
  let l_inputMethodManager = ref(0.0)
  let l_viewCompositeInterface = ref(0.0)
  let l_view = ref(0.0)
  let l_token = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputMethodManager := jm_getSystemService_1__hU(c_HideVirtualKeyboardRunnable__uget_activity(this.contents), c_Context__sget_INPUT_METHOD_SERVICE())
    try {
      while !((jexc.contents != 0.0)) {
          l_viewCompositeInterface := c_HideVirtualKeyboardRunnable__uget_activity(this.contents)
          if (l_viewCompositeInterface.contents == 0.0) {
            ignore(c_ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit("jls_a95af4bdfa86fe96")), this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_view := jm_getView_0(l_viewCompositeInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getWindowToken_0(l_view.contents) == 0.0) {
            ignore(jm_putF_3__hSOS(c_HideVirtualKeyboardRunnable__uget_logUtil(this.contents), jr_str(jr_lit("jls_fd13fd9d006f082a")), this.contents, jgetf_RUN(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_token := jm_getWindowToken_0(l_view.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_hideSoftInputFromWindow_2__hOI__xIBinder_int(l_inputMethodManager.contents, l_token.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_inputMethodManager := jm_getSystemService_1__hU(c_HideVirtualKeyboardRunnable__uget_activity(this.contents), c_Context__sget_INPUT_METHOD_SERVICE())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_HideVirtualKeyboardRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_a95af4bdfa86fe96", [65, 99, 116, 105, 118, 105, 116, 121, 32, 78, 117, 108, 108])
jr_deflit("jls_fd13fd9d006f082a", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 104, 105, 100, 101, 32, 118, 105, 114, 116, 117, 97, 108, 32, 107, 101, 121, 98, 111, 97, 114, 100, 32, 97, 115, 32, 119, 105, 110, 100, 111, 119, 32, 116, 111, 107, 101, 110, 32, 105, 115, 32, 110, 117, 108, 108, 32, 45, 32, 84, 104, 105, 115, 32, 117, 115, 117, 97, 108, 108, 121, 32, 104, 97, 112, 112, 101, 110, 115, 32, 100, 117, 114, 105, 110, 103, 32, 108, 111, 97, 100, 105, 110, 103, 32, 119, 104, 101, 110, 32, 116, 104, 101, 32, 118, 105, 101, 119, 32, 105, 115, 32, 110, 111, 116, 32, 97, 116, 116, 97, 99, 104, 101, 100, 32, 116, 111, 32, 97, 32, 119, 105, 110, 100, 111, 119])

