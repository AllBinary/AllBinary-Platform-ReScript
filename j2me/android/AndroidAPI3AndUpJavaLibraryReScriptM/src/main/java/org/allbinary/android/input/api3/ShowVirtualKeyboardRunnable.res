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
// jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
// jfield ShowVirtualKeyboardRunnable logUtil activity
let c_ShowVirtualKeyboardRunnable__sinit = ref(0.0)
and c_ShowVirtualKeyboardRunnable__clinit = () => {
    if (c_ShowVirtualKeyboardRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShowVirtualKeyboardRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ShowVirtualKeyboardRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShowVirtualKeyboardRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShowVirtualKeyboardRunnable__init_1 = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
  try {
    l_activity := p_activity.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShowVirtualKeyboardRunnable__initFields(this.contents))
    ignore(c_ShowVirtualKeyboardRunnable__uset_activity(this.contents, l_activity.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShowVirtualKeyboardRunnable__new_1 = (jp_p_activity) => {
  let p_activity = ref(jp_p_activity)
  let this = ref(0.0)
  try {
    ignore(c_ShowVirtualKeyboardRunnable__clinit())
    this := jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
    ignore(c_ShowVirtualKeyboardRunnable__init_1(this.contents, p_activity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShowVirtualKeyboardRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inputMethodManager = ref(0.0)
  let l_viewCompositeInterface = ref(0.0)
  let l_view = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_inputMethodManager := jm_getSystemService_1__hU(c_ShowVirtualKeyboardRunnable__uget_activity(this.contents), c_Context__sget_INPUT_METHOD_SERVICE())
    try {
      while !((jexc.contents != 0.0)) {
          l_viewCompositeInterface := c_ShowVirtualKeyboardRunnable__uget_activity(this.contents)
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
          ignore(jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager.contents, jm_getWindowToken_0(l_view.contents), c_InputMethodManager__sget_SHOW_FORCED(), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_inputMethodManager := jm_getSystemService_1__hU(c_ShowVirtualKeyboardRunnable__uget_activity(this.contents), c_Context__sget_INPUT_METHOD_SERVICE())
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
      ignore(jm_put_4__hSOSU(c_ShowVirtualKeyboardRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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

