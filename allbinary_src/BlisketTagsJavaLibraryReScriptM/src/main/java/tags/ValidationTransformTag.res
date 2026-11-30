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
// jpackage tags
// jclass ValidationTransformTag extends TransformTag
// jfield ValidationTransformTag logUtil xslFile logic
let c_ValidationTransformTag__sinit = ref(0.0)
and c_ValidationTransformTag__clinit = () => {
    if (c_ValidationTransformTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_ValidationTransformTag__sinit := 1.0
      ignore(c_TransformTag__clinit())
      0.0
    }
}
and c_ValidationTransformTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ValidationTransformTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationTransformTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformTag__init_1(this.contents, c_ValidatedViewHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ValidationTransformTag__initFields(this.contents))
    ignore(c_ValidationTransformTag__uset_logic(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationTransformTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ValidationTransformTag__clinit())
    this := jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag)
    ignore(c_ValidationTransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationTransformTag__m_setXsl_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_ValidationTransformTag__uset_xslFile(this.contents, l_value.contents))
    ignore(jm_setTemplateFile_1__hS(this.contents, c_ValidationTransformTag__uget_xslFile(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ValidationTransformTag__m_setLogic_1__pZ = (jp_this, jp_p_logic) => {
  let this = ref(jp_this)
  let p_logic = ref(jp_p_logic)
  let l_logic = ref(0.0)
    l_logic := p_logic.contents
    ignore(c_ValidationTransformTag__uset_logic(this.contents, l_logic.contents))
    0.0
}
and c_ValidationTransformTag__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_helperClass := jr_classNameOf(jm_getHelper_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jgetf_IS_VALID(c_ValidationTransformTag__uget_commonStrings(this.contents)), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hUN(l_method.contents, jm_getHelper_0(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_result.contents)))
          throw(JBreak)
        l_helperClass := jr_classNameOf(jm_getHelper_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ValidationTransformTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ValidationTransformTag__uget_commonStrings(this.contents)), this.contents, jgetf_IS_VALID(c_ValidationTransformTag__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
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
and c_ValidationTransformTag__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_addressHelperClass := jr_classNameOf(jm_getHelper_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_b89378461c543173")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hUN(l_method.contents, jm_getHelper_0(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_addressHelperClass := jr_classNameOf(jm_getHelper_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ValidationTransformTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ValidationTransformTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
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
and c_ValidationTransformTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_request = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_request := jm_getRequest_0(c_ValidationTransformTag__uget_pageContext(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_33cf12026e32fd93"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8f974c398b9b00ba"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getObjectFile_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_90fa06047bc3c9aa"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getRequestURI_0(l_request.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_ValidationTransformTag__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_DO_START_TAG(c_ValidationTransformTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setHelper_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_0(this.contents) != 0.0) {
            ignore(c_TransformTag__m_doStartTag_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              l_stringBuffer := c_StringMaker__new_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ecfff8c09cc4236e"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getObjectFile_0(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e404b69383ecccfd"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, c_ValidationTransformTag__uget_logic(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_ValidationTransformTag__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_DO_START_TAG(c_ValidationTransformTag__uget_tagStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (c_ValidationTransformTag__uget_logic(this.contents) != 0.0) {
              throw(JReturn(c_ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this.contents)))
            } else {
              throw(JReturn(c_ValidationTransformTag__uget_SKIP_BODY(this.contents)))
            }
          } else {
            ignore(jm_print_1(jm_getOut_0(c_ValidationTransformTag__uget_pageContext(this.contents)), jr_strOf(jm_validationInfo_0(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              l_stringBuffer := c_StringMaker__new_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ecfff8c09cc4236e"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getObjectFile_0(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_411fe612dde2d54d"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6001d948d455e7f3"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, c_ValidationTransformTag__uget_logic(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_ValidationTransformTag__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_DO_START_TAG(c_ValidationTransformTag__uget_tagStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (c_ValidationTransformTag__uget_logic(this.contents) != 0.0) {
              throw(JReturn(c_ValidationTransformTag__uget_SKIP_BODY(this.contents)))
            } else {
              throw(JReturn(c_ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this.contents)))
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_ValidationTransformTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_ValidationTransformTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_ValidationTransformTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_ValidationTransformTag__uget_SKIP_BODY(this.contents)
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
and c_ValidationTransformTag__m_doEndTag_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ValidationTransformTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_61e541a89152665c")), this.contents, jr_str(jr_lit("jls_e1cd7938c942b134"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_ValidationTransformTag__uset_logic(this.contents, 1.0))
    c_TransformTag__m_doEndTag_0(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b89378461c543173", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_33cf12026e32fd93", [86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 84, 97, 103, 32, 83, 116, 97, 114, 116, 32, 70, 111, 114, 58, 32])
jr_deflit("jls_8f974c398b9b00ba", [10, 86, 105, 101, 119, 32, 70, 73, 108, 101, 58, 32])
jr_deflit("jls_90fa06047bc3c9aa", [10, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32])
jr_deflit("jls_ecfff8c09cc4236e", [86, 105, 101, 119, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_e404b69383ecccfd", [10, 76, 111, 103, 105, 99, 32, 105, 110, 99, 108, 117, 100, 101, 115, 32, 98, 111, 100, 121, 32, 105, 102, 32, 116, 114, 117, 101, 61])
jr_deflit("jls_411fe612dde2d54d", [10, 105, 115, 86, 97, 108, 105, 100, 40, 41, 61, 102, 97, 108, 115, 101])
jr_deflit("jls_6001d948d455e7f3", [10, 76, 111, 103, 105, 99, 32, 115, 107, 105, 112, 115, 32, 98, 111, 100, 121, 32, 105, 102, 32, 116, 114, 117, 101, 61])
jr_deflit("jls_61e541a89152665c", [84, 97, 103, 32, 69, 110, 100, 101, 100])
jr_deflit("jls_e1cd7938c942b134", [100, 111, 69, 110, 100, 84, 97, 103])

