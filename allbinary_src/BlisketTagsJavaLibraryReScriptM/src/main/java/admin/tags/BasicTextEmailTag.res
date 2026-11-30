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
// jclass BasicTextEmailTag extends CustomTagSupport
// jfield BasicTextEmailTag logUtil subject body
let c_BasicTextEmailTag__sinit = ref(0.0)
and c_BasicTextEmailTag__clinit = () => {
    if (c_BasicTextEmailTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicTextEmailTag__sinit := 1.0
      ignore(c_CustomTagSupport__clinit())
      0.0
    }
}
and c_BasicTextEmailTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicTextEmailTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextEmailTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTagSupport__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTextEmailTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextEmailTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicTextEmailTag__clinit())
    this := jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag)
    ignore(c_BasicTextEmailTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextEmailTag__m_setSubject_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicTextEmailTag__uset_subject(this.contents, l_value.contents))
    0.0
}
and c_BasicTextEmailTag__m_setBody_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicTextEmailTag__uset_body(this.contents, l_value.contents))
    0.0
}
and c_BasicTextEmailTag__m_send_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_propertiesHashMap = ref(0.0)
  let l_anyType = ref(0.0)
  let l_method = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_propertiesHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSS(l_propertiesHashMap.contents, jr_str(jr_lit("jls_4de6d3773bdf6403")), c_BasicTextEmailTag__uget_subject(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_propertiesHashMap.contents, jr_str(jr_lit("jls_480d753369c210de")), c_BasicTextEmailTag__uget_body(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := jm_getInstance_2__hOU(c_BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap.contents, c_BasicTextEmailTag__uget_pageContext(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType.contents), jr_str(jr_lit("jls_a735617fc33db8dd")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jr_str(jr_lit("jls_6f0a26172313c87d"))))
          throw(JBreak)
        l_propertiesHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_cfc249561f698a20"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicTextEmailTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicTextEmailTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_88c14458169ee8ff")), l_e.contents))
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
and c_BasicTextEmailTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_print_1(jm_getOut_0(c_BasicTextEmailTag__uget_pageContext(this.contents)), jr_strOf(jm_send_0(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_BasicTextEmailTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
        ignore(jm_print_1(jm_getOut_0(c_BasicTextEmailTag__uget_pageContext(this.contents)), jr_strOf(jm_send_0(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_BasicTextEmailTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_BasicTextEmailTag__uget_SKIP_BODY(this.contents)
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4de6d3773bdf6403", [83, 117, 98, 106, 101, 99, 116])
jr_deflit("jls_480d753369c210de", [66, 111, 100, 121])
jr_deflit("jls_a735617fc33db8dd", [115, 101, 110, 100])
jr_deflit("jls_6f0a26172313c87d", [69, 109, 97, 105, 108, 32, 83, 101, 110, 116])
jr_deflit("jls_cfc249561f698a20", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 83, 101, 110, 100, 32, 69, 109, 97, 105, 108, 46])
jr_deflit("jls_88c14458169ee8ff", [115, 101, 110, 100, 40, 41])

