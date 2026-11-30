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
// jclass ModifyTag extends HelperTag
// jfield ModifyTag logUtil
let c_ModifyTag__sinit = ref(0.0)
and c_ModifyTag__clinit = () => {
    if (c_ModifyTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_ModifyTag__sinit := 1.0
      ignore(c_HelperTag__clinit())
      0.0
    }
}
and c_ModifyTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ModifyTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModifyTag__init_1 = (jp_this, jp_p_tagHelperFactoryInterface) => {
  let this = ref(jp_this)
  let p_tagHelperFactoryInterface = ref(jp_p_tagHelperFactoryInterface)
  let l_tagHelperFactoryInterface = ref(0.0)
  try {
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface.contents
    ignore(c_HelperTag__init_1(this.contents, l_tagHelperFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ModifyTag__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ModifyTag__uget_logUtil(this.contents), jgetf_START(c_ModifyTag__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_ModifyTag__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModifyTag__new_1 = (jp_p_tagHelperFactoryInterface) => {
  let p_tagHelperFactoryInterface = ref(jp_p_tagHelperFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_ModifyTag__clinit())
    this := jnew(jcid_ModifyTag, jsize_ModifyTag)
    ignore(c_ModifyTag__init_1(this.contents, p_tagHelperFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModifyTag__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_helperClass := jr_classNameOf(jm_getHelper_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_78249a5fad75b893")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hUN(l_method.contents, jm_getHelper_0(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_helperClass := jr_classNameOf(jm_getHelper_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_8072b3b9b34b7f2e"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ModifyTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ModifyTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_90f51d2511b08461")), l_e.contents))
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
and c_ModifyTag__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_helperClass := jr_classNameOf(jm_getHelper_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jgetf_delete(c_ModifyTag__uget_commonStrings(this.contents)), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hUN(l_method.contents, jm_getHelper_0(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_helperClass := jr_classNameOf(jm_getHelper_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_c8401f85620e5321"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ModifyTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ModifyTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e.contents))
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
and c_ModifyTag__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_helperClass := jr_classNameOf(jm_getHelper_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_59d9346e5db0e70c")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hUN(l_method.contents, jm_getHelper_0(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_helperClass := jr_classNameOf(jm_getHelper_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_d79de11f239b3f51"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ModifyTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ModifyTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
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
and c_ModifyTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_request = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_output = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_request := jm_getRequest_0(c_ModifyTag__uget_pageContext(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_39adce6ba742527c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getCommand_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_47bd868a4f5fb592"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getRequestURI_0(l_request.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_ModifyTag__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_DO_START_TAG(c_ModifyTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ()
          }
          if (jm_getCommand_0(this.contents) != 0.0) {
            ignore(jm_setHelper_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSERT(l_commonStrings.contents)) == 0.0) {
              l_output := jm_insert_0(this.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_print_1__hS(jm_getOut_0(c_ModifyTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DELETE(l_commonStrings.contents)) == 0.0) {
              l_output := jm_delete_0(this.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_print_1__hS(jm_getOut_0(c_ModifyTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_UPDATE(l_commonStrings.contents)) == 0.0) {
              l_output := jm_update_0(this.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_print_1__hS(jm_getOut_0(c_ModifyTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            }
          }
          throw(JReturn(c_ModifyTag__uget_EVAL_BODY_INCLUDE(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_ModifyTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_ModifyTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_ModifyTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_ModifyTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_78249a5fad75b893", [105, 110, 115, 101, 114, 116])
jr_deflit("jls_8072b3b9b34b7f2e", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116])
jr_deflit("jls_90f51d2511b08461", [105, 110, 115, 101, 114, 116, 40, 41])
jr_deflit("jls_c8401f85620e5321", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101])
jr_deflit("jls_ca18c6b7ff7e0bf2", [100, 101, 108, 101, 116, 101, 40, 41])
jr_deflit("jls_59d9346e5db0e70c", [117, 112, 100, 97, 116, 101])
jr_deflit("jls_d79de11f239b3f51", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_39adce6ba742527c", [67, 111, 109, 109, 97, 110, 100, 58, 32])
jr_deflit("jls_47bd868a4f5fb592", [32, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32])
jr_deflit("jls_2fba14d112dde5de", [60, 98, 114, 32, 47, 62])

