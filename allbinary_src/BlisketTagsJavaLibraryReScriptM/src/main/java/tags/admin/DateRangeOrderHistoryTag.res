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
// jpackage tags.admin
// jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
// jfield DateRangeOrderHistoryTag logUtil status
let c_DateRangeOrderHistoryTag__sinit = ref(0.0)
and c_DateRangeOrderHistoryTag__clinit = () => {
    if (c_DateRangeOrderHistoryTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_DateRangeOrderHistoryTag__sinit := 1.0
      ignore(c_StoreValidationTransformTag__clinit())
      0.0
    }
}
and c_DateRangeOrderHistoryTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DateRangeOrderHistoryTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DateRangeOrderHistoryTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreValidationTransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DateRangeOrderHistoryTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DateRangeOrderHistoryTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DateRangeOrderHistoryTag__clinit())
    this := jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag)
    ignore(c_DateRangeOrderHistoryTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DateRangeOrderHistoryTag__m_setStatus_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_DateRangeOrderHistoryTag__uset_status(this.contents, l_value.contents))
    0.0
}
and c_DateRangeOrderHistoryTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_DateRangeOrderHistoryTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_4992944a87aed862")), this.contents, jgetf_DO_START_TAG(c_DateRangeOrderHistoryTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_8fd228b943223a57"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_77b0cbe33a1a1e92"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getCommand_0(this.contents) != 0.0) {
            if (jm_compareTo_1__hU(jm_getCommand_0(this.contents), c_GLOBALS2__sget_VIEW()) == 0.0) {
              ()
            } else {
              ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_2a429857243b2311")), jr_strOf(jm_getCommand_0(this.contents))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(c_StoreValidationTransformTag__m_doStartTag_0(this.contents)))
          }
          ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_f4a326b5ac1faccd")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_DateRangeOrderHistoryTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_DateRangeOrderHistoryTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_4992944a87aed862", [84, 97, 103, 32, 83, 116, 97, 114, 116])
jr_deflit("jls_8fd228b943223a57", [82, 97, 110, 103, 101, 32, 79, 114, 100, 101, 114, 32, 72, 105, 115, 116, 111, 114, 121, 32, 86, 105, 101, 119])
jr_deflit("jls_77b0cbe33a1a1e92", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121, 46, 68, 97, 116, 101, 82, 97, 110, 103, 101, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 86, 105, 101, 119])
jr_deflit("jls_2a429857243b2311", [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32])
jr_deflit("jls_f4a326b5ac1faccd", [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108])

