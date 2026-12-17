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
// jclass CategoryTag extends TableTag
// jfield CategoryTag logUtil xsl
let c_CategoryTag__sinit = ref(0.0)
and c_CategoryTag__clinit = () => {
    if (c_CategoryTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryTag__sinit := 1.0
      ignore(c_TableTag__clinit())
      0.0
    }
}
and c_CategoryTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryTag__initFields(this.contents))
    ignore(jm_setTagHelperFactory_1__hO__xCategoryHelperFactory(this.contents, c_CategoryHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTagRequestHelperFactory_1__hO__xCategoryRequestHelperFactory(this.contents, c_CategoryRequestHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CategoryTag__clinit())
    this := jnew(jcid_CategoryTag, jsize_CategoryTag)
    ignore(c_CategoryTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryTag__m_setXsl_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_CategoryTag__uset_xsl(this.contents, l_value.contents))
    0.0
}
and c_CategoryTag__m_viewCategory_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(c_CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_CategoryTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_helperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_1c9870c6f2e85fed")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(c_CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_CategoryTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_2ef2c6684e5a468f"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_a56b6a27edef854c")), l_e.contents))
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
and c_CategoryTag__m_viewCategories_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(c_CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_CategoryTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_helperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_ee12aa2bbefb2f6c")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(c_CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this.contents), c_CategoryTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_953ba4cad48ee195"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CategoryTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_3751ea8a2d6fad16")), l_e.contents))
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
and c_CategoryTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_output = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isEnabled_0(this.contents) != 0.0) {
            if (jm_getCommand_0(this.contents) != 0.0) {
              ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_TEMPLATEFILENAME(c_TransformInfoData__s_getInstance_0()), c_CategoryTag__uget_xsl(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_VIEW(c_CategoryData__s_getInstance_0())) == 0.0) {
                l_output := jm_viewCategory_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_CategoryTag__uget_pageContext(this.contents)), l_output.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_VIEW(c_CategoryData__s_getInstance_0())) == 0.0) {
                l_output := jm_viewCategories_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_CategoryTag__uget_pageContext(this.contents)), l_output.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              } else {
                throw(JReturn(c_TableTag__m_doStartTag_0(this.contents)))
              }
            }
          }
          throw(JReturn(c_CategoryTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_CategoryTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_CategoryTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_CategoryTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_CategoryTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_1c9870c6f2e85fed", [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_2ef2c6684e5a468f", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 97, 32, 67, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_a56b6a27edef854c", [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121, 40, 41])
jr_deflit("jls_ee12aa2bbefb2f6c", [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115])
jr_deflit("jls_953ba4cad48ee195", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 97, 32, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115])
jr_deflit("jls_3751ea8a2d6fad16", [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 40, 41])

