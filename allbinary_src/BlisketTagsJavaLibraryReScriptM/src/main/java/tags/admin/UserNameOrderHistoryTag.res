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
// jclass UserNameOrderHistoryTag extends StoreValidationTransformTag
// jfield UserNameOrderHistoryTag status
let c_UserNameOrderHistoryTag__sinit = ref(0.0)
and c_UserNameOrderHistoryTag__clinit = () => {
    if (c_UserNameOrderHistoryTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserNameOrderHistoryTag__sinit := 1.0
      ignore(c_StoreValidationTransformTag__clinit())
      0.0
    }
}
and c_UserNameOrderHistoryTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserNameOrderHistoryTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreValidationTransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserNameOrderHistoryTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserNameOrderHistoryTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserNameOrderHistoryTag__clinit())
    this := jnew(jcid_UserNameOrderHistoryTag, jsize_UserNameOrderHistoryTag)
    ignore(c_UserNameOrderHistoryTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserNameOrderHistoryTag__m_setStatus_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_UserNameOrderHistoryTag__uset_status(this.contents, l_value.contents))
    0.0
}
and c_UserNameOrderHistoryTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_8fd228b943223a57"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_f60c481bdfee48c4"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getCommand_0(this.contents) != 0.0) {
            if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_VIEW()) == 0.0) {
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
        ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_8fd228b943223a57"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_UserNameOrderHistoryTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_UserNameOrderHistoryTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_8fd228b943223a57", [82, 97, 110, 103, 101, 32, 79, 114, 100, 101, 114, 32, 72, 105, 115, 116, 111, 114, 121, 32, 86, 105, 101, 119])
jr_deflit("jls_f60c481bdfee48c4", [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121, 46, 85, 115, 101, 114, 78, 97, 109, 101, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 86, 105, 101, 119])
jr_deflit("jls_2a429857243b2311", [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32])
jr_deflit("jls_f4a326b5ac1faccd", [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108])

