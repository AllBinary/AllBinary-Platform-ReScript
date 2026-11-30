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
// jclass ShippingTag extends CustomTagSupport
// jfield ShippingTag logUtil command storeName propertiesHashMap
let c_ShippingTag__sinit = ref(0.0)
and c_ShippingTag__clinit = () => {
    if (c_ShippingTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShippingTag__sinit := 1.0
      ignore(c_CustomTagSupport__clinit())
      0.0
    }
}
and c_ShippingTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShippingTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTagSupport__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ShippingTag__clinit())
    this := jnew(jcid_ShippingTag, jsize_ShippingTag)
    ignore(c_ShippingTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingTag__m_setCommand_1__pS = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
    l_command := p_command.contents
    ignore(c_ShippingTag__uset_command(this.contents, l_command.contents))
    0.0
}
and c_ShippingTag__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_ShippingTag__uset_storeName(this.contents, l_value.contents))
    0.0
}
and c_ShippingTag__m_setShippingType_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_ShippingHelperFactory__new_0(), c_ShippingTag__uget_propertiesHashMap(this.contents), c_ShippingTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_e073e967fca7dae3")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_ShippingHelperFactory__new_0(), c_ShippingTag__uget_propertiesHashMap(this.contents), c_ShippingTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_4fbc4b7fe5d16790"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_14d301441ac6b962")), l_e.contents))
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
and c_ShippingTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (c_ShippingTag__uget_command(this.contents) != 0.0) {
            ignore(c_ShippingTag__uset_propertiesHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSS(c_ShippingTag__uget_propertiesHashMap(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()), c_ShippingTag__uget_storeName(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(c_ShippingTag__uget_command(this.contents), c_GLOBALS2__sget_SETSHIPPINGTYPE()) == 0.0) {
              ignore(jm_setShippingType_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JReturn(c_ShippingTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_ShippingTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_ShippingTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_ShippingTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_ShippingTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_e073e967fca7dae3", [115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 84, 121, 112, 101])
jr_deflit("jls_4fbc4b7fe5d16790", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 84, 121, 112, 101])
jr_deflit("jls_14d301441ac6b962", [115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 84, 121, 112, 101, 40, 41])

