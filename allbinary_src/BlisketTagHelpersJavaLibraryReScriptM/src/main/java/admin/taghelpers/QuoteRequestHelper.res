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
// jpackage admin.taghelpers
// jclass QuoteRequestHelper extends ModifyTable
// jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
let c_QuoteRequestHelper__sinit = ref(0.0)
and c_QuoteRequestHelper__clinit = () => {
    if (c_QuoteRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_QuoteRequestHelper__sinit := 1.0
      ignore(c_ModifyTable__clinit())
      0.0
    }
}
and c_QuoteRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_QuoteRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequestHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_request = ref(0.0)
  let l_storeName = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_ModifyTable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequestHelper__initFields(this.contents))
    l_request := jm_getRequest_0(l_pageContext.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequestHelper__uset_weblisketSession(this.contents, c_WeblisketSession__new_2(l_hashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequestHelper__uset_quoteRequest(this.contents, c_QuoteRequest__new_2(jm_getUserName_0(c_QuoteRequestHelper__uget_weblisketSession(this.contents)), l_request.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeName := jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_storeName.contents != 0.0) {
      ignore(c_QuoteRequestHelper__uset_storeFrontInterface(this.contents, c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequestHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_QuoteRequestHelper__clinit())
    this := jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)
    ignore(c_QuoteRequestHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequestHelper__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isValid_0(c_QuoteRequestHelper__uget_quoteRequest(this.contents))
}
and c_QuoteRequestHelper__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_validationInfo_0(c_QuoteRequestHelper__uget_quoteRequest(this.contents))
}
and c_QuoteRequestHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_values = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_values := jm_toVector_0(c_QuoteRequestHelper__uget_quoteRequest(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_insert_1__hO__xBasicArrayList(jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0()), l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_str(jr_lit("jls_7c6e15a7d1b41505"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_QuoteRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_1b2236730eb234f7"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_values := jm_toVector_0(c_QuoteRequestHelper__uget_quoteRequest(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fae5dc3f73d222b6"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_QuoteRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_QuoteRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1b2236730eb234f7")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_QuoteRequestHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_values = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_values := jm_toHashMap_0(c_QuoteRequestHelper__uget_quoteRequest(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_update_2__hSO__xString_HashMap(jm_getQuoteRequestEntityInstance_0(c_QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(c_QuoteRequestHelper__uget_quoteRequest(this.contents)), l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_str(jr_lit("jls_ee1a1b6856063ec5"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_QuoteRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_values := jm_toHashMap_0(c_QuoteRequestHelper__uget_quoteRequest(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_669020c07e857240"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_QuoteRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_QuoteRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_QuoteRequestHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NOT_IMPLEMENTED(c_QuoteRequestHelper__uget_commonStrings(this.contents))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7c6e15a7d1b41505", [78, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 84, 97, 98, 108, 101])
jr_deflit("jls_1b2236730eb234f7", [97, 100, 100, 40, 41])
jr_deflit("jls_fae5dc3f73d222b6", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116])
jr_deflit("jls_ee1a1b6856063ec5", [78, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 117, 112, 100, 97, 116, 101, 100])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_669020c07e857240", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116])

