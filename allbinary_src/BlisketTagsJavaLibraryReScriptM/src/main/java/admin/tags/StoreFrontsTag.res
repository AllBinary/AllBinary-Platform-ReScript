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
// jclass StoreFrontsTag extends TableTag
// jfield StoreFrontsTag logUtil
let c_StoreFrontsTag__sinit = ref(0.0)
and c_StoreFrontsTag__clinit = () => {
    if (c_StoreFrontsTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontsTag__sinit := 1.0
      ignore(c_TableTag__clinit())
      0.0
    }
}
and c_StoreFrontsTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontsTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsTag__initFields(this.contents))
    ignore(jm_setTagHelperFactory_1__hO__xStoreFrontsHelperFactory(this.contents, c_StoreFrontsHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTagRequestHelperFactory_1__hO__xStoreFrontsRequestHelperFactory(this.contents, c_StoreFrontsRequestHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontsTag__clinit())
    this := jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag)
    ignore(c_StoreFrontsTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsTag__m_generateSelect_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_StoreFrontsTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType.contents), jr_str(jr_lit("jls_927db673006642d7")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_StoreFrontsTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_9d95357f6e5e7630"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFrontsTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_215aa7a7d76c65c1")), l_e.contents))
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
and c_StoreFrontsTag__m_install_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_StoreFrontsTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType.contents), jr_str(jr_lit("jls_75d6bff3d496373f")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_StoreFrontsTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_9d95357f6e5e7630"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFrontsTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_215aa7a7d76c65c1")), l_e.contents))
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
and c_StoreFrontsTag__m_sendStoreCreatedEmails_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_StoreFrontsTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType.contents), jr_str(jr_lit("jls_5117019f6c3e9c7b")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_StoreFrontsTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_d5037afa3376564b"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFrontsTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4882f8327f2c8ef6")), l_e.contents))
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
and c_StoreFrontsTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeFrontData = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isEnabled_0(this.contents) != 0.0) {
            if (jm_getCommand_0(this.contents) != 0.0) {
              l_storeFrontData := c_StoreFrontData__s_getInstance_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_SELECT(l_storeFrontData.contents)) == 0.0) {
                ignore(jm_print_1(jm_getOut_0(c_StoreFrontsTag__uget_pageContext(this.contents)), jr_strOf(jm_generateSelect_0(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSTALL(l_storeFrontData.contents)) == 0.0) {
                ignore(jm_put_2__hSU(jm_getPropertiesHashMap_0(this.contents), jr_str(jr_lit("jls_ce8687863a7e9163")), jm_getCurrent_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_put_2__hSU(jm_getPropertiesHashMap_0(this.contents), jr_str(jr_lit("jls_83e9748d5fd7eb3d")), jm_getTotal_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_intValue_0(jm_getCurrent_0(this.contents)) == jm_intValue_0(jm_getTotal_0(this.contents))) {
                  throw(JReturn(c_TagSupport__sget_EVAL_BODY_INCLUDE()))
                }
                ignore(jm_install_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSTALL_COMPLETE(l_storeFrontData.contents)) == 0.0) {
                ignore(jm_sendStoreCreatedEmails_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else {
                throw(JReturn(c_TableTag__m_doStartTag_0(this.contents)))
              }
            }
          }
          throw(JReturn(c_StoreFrontsTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_StoreFrontsTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_StoreFrontsTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_StoreFrontsTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_StoreFrontsTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_927db673006642d7", [103, 101, 110, 101, 114, 97, 116, 101, 83, 101, 108, 101, 99, 116])
jr_deflit("jls_9d95357f6e5e7630", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 115, 101, 108, 101, 99, 116])
jr_deflit("jls_215aa7a7d76c65c1", [103, 101, 110, 101, 114, 97, 116, 101, 83, 101, 108, 101, 99, 116, 40, 41])
jr_deflit("jls_75d6bff3d496373f", [105, 110, 115, 116, 97, 108, 108])
jr_deflit("jls_5117019f6c3e9c7b", [115, 101, 110, 100, 83, 116, 111, 114, 101, 67, 114, 101, 97, 116, 101, 100, 69, 109, 97, 105, 108, 115])
jr_deflit("jls_d5037afa3376564b", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 110, 100, 32, 101, 109, 97, 105, 108])
jr_deflit("jls_4882f8327f2c8ef6", [115, 101, 110, 100, 83, 116, 111, 114, 101, 67, 114, 101, 97, 116, 101, 100, 69, 109, 97, 105, 108, 115, 40, 41])
jr_deflit("jls_ce8687863a7e9163", [99, 117, 114, 114, 101, 110, 116])
jr_deflit("jls_83e9748d5fd7eb3d", [116, 111, 116, 97, 108])

