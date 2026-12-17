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
// jclass StaticPagesTag extends TableTag
// jfield StaticPagesTag logUtil xslFile
let c_StaticPagesTag__sinit = ref(0.0)
and c_StaticPagesTag__clinit = () => {
    if (c_StaticPagesTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_StaticPagesTag__sinit := 1.0
      ignore(c_TableTag__clinit())
      0.0
    }
}
and c_StaticPagesTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StaticPagesTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticPagesTag__initFields(this.contents))
    ignore(jm_setTagHelperFactory_1__hO__xStaticPagesHelperFactory(this.contents, c_StaticPagesHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTagRequestHelperFactory_1__hO__xStaticPagesRequestHelperFactory(this.contents, c_StaticPagesRequestHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StaticPagesTag__clinit())
    this := jnew(jcid_StaticPagesTag, jsize_StaticPagesTag)
    ignore(c_StaticPagesTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesTag__m_setXsl_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StaticPagesTag__uset_xslFile(this.contents, l_value.contents))
    0.0
}
and c_StaticPagesTag__m_generateStaticPages_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(c_StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_StaticPagesTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_helperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_d18b0db2f0deda19")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(c_StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_StaticPagesTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_446d9f8872e94d34"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StaticPagesTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StaticPagesTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e9d91a9023b7f480")), l_e.contents))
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
and c_StaticPagesTag__m_makePublic_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(c_StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_StaticPagesTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_helperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_35e7c43d17062dcb")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(c_StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_StaticPagesTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_e7309c77838d8155"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StaticPagesTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StaticPagesTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7dbb08ed4b0c2d81")), l_e.contents))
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
and c_StaticPagesTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_output = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isEnabled_0(this.contents) != 0.0) {
            if (jm_getCommand_0(this.contents) != 0.0) {
              if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_SearchData__sget_GENERATESTATICPAGES()) == 0.0) {
                ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_TEMPLATEFILENAME(c_TransformInfoData__s_getInstance_0()), c_StaticPagesTag__uget_xslFile(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_output := jm_generateStaticPages_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_StaticPagesTag__uget_pageContext(this.contents)), l_output.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_SearchData__sget_MAKEPUBLIC()) == 0.0) {
                l_output := jm_makePublic_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_StaticPagesTag__uget_pageContext(this.contents)), l_output.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              } else {
                throw(JReturn(c_TableTag__m_doStartTag_0(this.contents)))
              }
            }
          }
          throw(JReturn(c_StaticPagesTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_StaticPagesTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_StaticPagesTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_StaticPagesTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_StaticPagesTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_d18b0db2f0deda19", [103, 101, 110, 101, 114, 97, 116, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115])
jr_deflit("jls_446d9f8872e94d34", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_e9d91a9023b7f480", [103, 101, 110, 101, 114, 97, 116, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 40, 41])
jr_deflit("jls_35e7c43d17062dcb", [109, 97, 107, 101, 80, 117, 98, 108, 105, 99])
jr_deflit("jls_e7309c77838d8155", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 80, 117, 98, 108, 105, 99])
jr_deflit("jls_7dbb08ed4b0c2d81", [109, 97, 107, 101, 80, 117, 98, 108, 105, 99, 40, 41])

