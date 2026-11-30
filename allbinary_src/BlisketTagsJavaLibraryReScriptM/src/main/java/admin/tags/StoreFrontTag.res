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
// jpackage admin.tags
// jclass StoreFrontTag extends CustomTagSupport
// jfield StoreFrontTag logUtil command storeName propertiesHashMap
let c_StoreFrontTag__sinit = ref(0.0)
and c_StoreFrontTag__clinit = () => {
    if (c_StoreFrontTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontTag__sinit := 1.0
      ignore(c_CustomTagSupport__clinit())
      0.0
    }
}
and c_StoreFrontTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTagSupport__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontTag__clinit())
    this := jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
    ignore(c_StoreFrontTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontTag__m_setCommand_1__pS = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
    l_command := p_command.contents
    ignore(c_StoreFrontTag__uset_command(this.contents, l_command.contents))
    0.0
}
and c_StoreFrontTag__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StoreFrontTag__uset_storeName(this.contents, l_value.contents))
    0.0
}
and c_StoreFrontTag__m_getCurrentLocation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_StoreFrontHelperFactory__new_0(), c_StoreFrontTag__uget_propertiesHashMap(this.contents), c_StoreFrontTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType.contents), jr_str(jr_lit("jls_2c3fb71d930980a0")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_StoreFrontHelperFactory__new_0(), c_StoreFrontTag__uget_propertiesHashMap(this.contents), c_StoreFrontTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_ade8d34243729137"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFrontTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_382af20dedfc84d7")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(l_error.contents))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontTag__m_getCurrentHomeLocation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_StoreFrontHelperFactory__new_0(), c_StoreFrontTag__uget_propertiesHashMap(this.contents), c_StoreFrontTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType.contents), jr_str(jr_lit("jls_d73063afd9a7ec0a")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_StoreFrontHelperFactory__new_0(), c_StoreFrontTag__uget_propertiesHashMap(this.contents), c_StoreFrontTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_d567d4d7a00d17e2"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFrontTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_96221c6f79a43fda")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(l_error.contents))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (c_StoreFrontTag__uget_command(this.contents) != 0.0) {
            ignore(c_StoreFrontTag__uset_propertiesHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSS(c_StoreFrontTag__uget_propertiesHashMap(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()), c_StoreFrontTag__uget_storeName(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(c_StoreFrontTag__uget_command(this.contents), c_GLOBALS2__sget_GETCURRENTLOCATION()) == 0.0) {
              ignore(jm_print_1(jm_getOut_0(c_StoreFrontTag__uget_pageContext(this.contents)), jr_strOf(jm_getCurrentLocation_0(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(c_StoreFrontTag__uget_command(this.contents), c_GLOBALS2__sget_GETCURRENTHOMELOCATION()) == 0.0) {
              ignore(jm_print_1(jm_getOut_0(c_StoreFrontTag__uget_pageContext(this.contents)), jr_strOf(jm_getCurrentHomeLocation_0(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JReturn(c_StoreFrontTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_StoreFrontTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_StoreFrontTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_StoreFrontTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_StoreFrontTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_2c3fb71d930980a0", [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 111, 99, 97, 116, 105, 111, 110])
jr_deflit("jls_ade8d34243729137", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 99, 117, 114, 114, 101, 110, 116, 32, 108, 111, 99, 97, 116, 105, 111, 110])
jr_deflit("jls_382af20dedfc84d7", [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 111, 99, 97, 116, 105, 111, 110, 40, 41])
jr_deflit("jls_d73063afd9a7ec0a", [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 72, 111, 109, 101, 76, 111, 99, 97, 116, 105, 111, 110])
jr_deflit("jls_d567d4d7a00d17e2", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 99, 117, 114, 114, 101, 110, 116, 32, 104, 111, 109, 101, 32, 108, 111, 99, 97, 116, 105, 111, 110])
jr_deflit("jls_96221c6f79a43fda", [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 72, 111, 109, 101, 76, 111, 99, 97, 116, 105, 111, 110, 40, 41])

