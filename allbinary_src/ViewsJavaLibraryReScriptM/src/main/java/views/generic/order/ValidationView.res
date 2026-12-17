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
// jpackage views.generic.order
// jclass ValidationView extends OrderView implements ValidationComponentInterface
// jfield ValidationView logUtil
let c_ValidationView__sinit = ref(0.0)
and c_ValidationView__clinit = () => {
    if (c_ValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_ValidationView__sinit := 1.0
      ignore(c_OrderView__clinit())
      0.0
    }
}
and c_ValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ValidationView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_OrderView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ValidationView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_ValidationView__clinit())
    this := jnew(jcid_ValidationView, jsize_ValidationView)
    ignore(c_ValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_valid = ref(0.0)
  let l_orderItems = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_valid := 1.0
          if (jm_isIdValid_0(c_ValidationView__uget_order(this.contents)) == 0.0) {
            throw(JReturn(0.0))
          } else {
            ignore(c_ValidationView__uset_orderHistory(this.contents, c_OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(c_ValidationView__uget_order(this.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((c_ValidationView__uget_orderHistory(this.contents) == 0.0) || (jm_isValid_0(c_ValidationView__uget_orderHistory(this.contents)) == 0.0)) {
              throw(JReturn(0.0))
            }
            l_orderItems := c_OrderItemsEntity__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_ValidationView__uset_basketReview(this.contents, jm_getBasketReview_1__hS(l_orderItems.contents, jm_getId_0(c_ValidationView__uget_order(this.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((c_ValidationView__uget_basketReview(this.contents) == 0.0) || (jm_isValid_0(c_ValidationView__uget_basketReview(this.contents)) == 0.0)) {
              throw(JReturn(0.0))
            }
          }
          throw(JReturn(l_valid.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_ValidationView__uget_commonStrings(this.contents)), l_e.contents))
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
and c_ValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_orderItems = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isIdValid_0(c_ValidationView__uget_order(this.contents)) == 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getIdValidationInfo_0(c_ValidationView__uget_order(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(c_ValidationView__uset_orderHistory(this.contents, c_OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(c_ValidationView__uget_order(this.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((c_ValidationView__uget_orderHistory(this.contents) == 0.0) || (jm_isValid_0(c_ValidationView__uget_orderHistory(this.contents)) == 0.0)) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e9c72192855f5fb0"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getId_0(c_ValidationView__uget_order(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2fba14d112dde5de"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_orderItems := c_OrderItemsEntity__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_ValidationView__uset_basketReview(this.contents, jm_getBasketReview_1__hS(l_orderItems.contents, jm_getId_0(c_ValidationView__uget_order(this.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (c_ValidationView__uget_basketReview(this.contents) == 0.0) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_33c7057b5aad3339"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getId_0(c_ValidationView__uget_order(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2fba14d112dde5de"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_isValid_0(c_ValidationView__uget_basketReview(this.contents)) == 0.0) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_da6cd2cb88b31a21"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getId_0(c_ValidationView__uget_order(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2fba14d112dde5de"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_131cb1af1cee80be"))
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
and c_ValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_ValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrderView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_e9c72192855f5fb0", [79, 114, 100, 101, 114, 32, 72, 105, 115, 116, 111, 114, 121, 32, 100, 97, 116, 97, 32, 101, 114, 114, 111, 114, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_2fba14d112dde5de", [60, 98, 114, 32, 47, 62])
jr_deflit("jls_33c7057b5aad3339", [79, 114, 100, 101, 114, 32, 73, 116, 101, 109, 115, 32, 100, 97, 116, 97, 32, 101, 114, 114, 111, 114, 32, 45, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_da6cd2cb88b31a21", [79, 114, 100, 101, 114, 32, 73, 116, 101, 109, 115, 32, 100, 97, 116, 97, 32, 101, 114, 114, 111, 114, 32, 45, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

