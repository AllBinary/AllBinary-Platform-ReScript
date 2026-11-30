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
// jpackage tags.generic.payment
// jclass PaymentTag extends StoreValidationTransformTag
let c_PaymentTag__sinit = ref(0.0)
and c_PaymentTag__clinit = () => {
    if (c_PaymentTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentTag__sinit := 1.0
      ignore(c_StoreValidationTransformTag__clinit())
      0.0
    }
}
and c_PaymentTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreValidationTransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PaymentTag__clinit())
    this := jnew(jcid_PaymentTag, jsize_PaymentTag)
    ignore(c_PaymentTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_6981957c777918bb"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setObjectFile_1__hS(this.contents, jr_str(jr_lit("jls_457e5cb98803883a"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getCommand_0(this.contents) != 0.0) {
            if (((jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_PaymentData__sget_VIEW()) == 0.0) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_PaymentData__sget_CHANGE()) == 0.0)) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_PaymentData__sget_ADDNEW()) == 0.0)) {
              ()
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSERT(c_PaymentTag__uget_commonStrings(this.contents))) == 0.0) {
              ()
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DELETE(c_PaymentTag__uget_commonStrings(this.contents))) == 0.0) {
              throw(JReturn(c_PaymentTag__uget_EVAL_BODY_INCLUDE(this.contents)))
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_PaymentData__sget_SELECT()) == 0.0) {
              throw(JReturn(c_PaymentTag__uget_EVAL_BODY_INCLUDE(this.contents)))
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
        ignore(jm_setName_1__hS(this.contents, jr_str(jr_lit("jls_6981957c777918bb"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_PaymentTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_PaymentTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_PaymentTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_PaymentTag__uget_SKIP_BODY(this.contents)
      } else {
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6981957c777918bb", [66, 97, 115, 105, 99, 32, 80, 97, 121, 109, 101, 110, 116, 32, 86, 105, 101, 119])
jr_deflit("jls_457e5cb98803883a", [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 112, 97, 121, 109, 101, 110, 116, 46, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119])
jr_deflit("jls_2a429857243b2311", [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32])
jr_deflit("jls_f4a326b5ac1faccd", [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108])

