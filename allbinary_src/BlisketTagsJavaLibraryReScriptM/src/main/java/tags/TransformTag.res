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
// jclass TransformTag extends TransformInfoTag
// jfield TransformTag logUtil
let c_TransformTag__sinit = ref(0.0)
and c_TransformTag__clinit = () => {
    if (c_TransformTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformTag__sinit := 1.0
      ignore(c_TransformInfoTag__clinit())
      0.0
    }
}
and c_TransformTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoTag__init_1(this.contents, c_ViewHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformTag__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformTag__uget_logUtil(this.contents), jgetf_START(c_TransformTag__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_TransformTag__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformTag__clinit())
    this := jnew(jcid_TransformTag, jsize_TransformTag)
    ignore(c_TransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTag__init_1 = (jp_this, jp_p_tagHelperFactoryInterface) => {
  let this = ref(jp_this)
  let p_tagHelperFactoryInterface = ref(jp_p_tagHelperFactoryInterface)
  let l_tagHelperFactoryInterface = ref(0.0)
  try {
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface.contents
    ignore(c_TransformInfoTag__init_1(this.contents, l_tagHelperFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformTag__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformTag__uget_logUtil(this.contents), jgetf_START(c_TransformTag__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_TransformTag__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTag__new_1 = (jp_p_tagHelperFactoryInterface) => {
  let p_tagHelperFactoryInterface = ref(jp_p_tagHelperFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_TransformTag__clinit())
    this := jnew(jcid_TransformTag, jsize_TransformTag)
    ignore(c_TransformTag__init_1(this.contents, p_tagHelperFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTag__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_result := jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this.contents)), jr_str(jr_lit("jls_ff60c592e56c3339")), 0.0), jm_getHelper_0(this.contents), 0.0)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_result := jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this.contents)), jr_str(jr_lit("jls_ff60c592e56c3339")), 0.0), jm_getHelper_0(this.contents), 0.0)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TransformTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
and c_TransformTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformTag__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f0a7f14a6c7dbd5d")), jm_toString_0(jm_getPropertiesHashMap_0(this.contents))), this.contents, jgetf_DO_START_TAG(c_TransformTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fa3e1886a2905f92"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_50558de3fde3ab0b"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getObjectFile_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_TransformTag__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_DO_START_TAG(c_TransformTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setHelper_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_print_1(jm_getOut_0(c_TransformTag__uget_pageContext(this.contents)), jr_strOf(jm_view_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_05ae8b2dce950d0b")), this.contents, jgetf_DO_START_TAG(c_TransformTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(c_TransformTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_TransformTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_TransformTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_TransformTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_TransformTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_ff60c592e56c3339", [118, 105, 101, 119])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])
jr_deflit("jls_f0a7f14a6c7dbd5d", [67, 114, 101, 97, 116, 105, 110, 103, 32, 119, 105, 116, 104, 58, 32, 10])
jr_deflit("jls_fa3e1886a2905f92", [86, 105, 101, 119, 84, 97, 103, 32, 83, 116, 97, 114, 116, 32, 70, 111, 114, 58, 32])
jr_deflit("jls_50558de3fde3ab0b", [10, 86, 105, 101, 119, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_05ae8b2dce950d0b", [84, 97, 103, 32, 69, 110, 100])

