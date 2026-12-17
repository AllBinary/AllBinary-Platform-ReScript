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
// jclass CustomLoaderTag extends CustomTagSupport
// jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
let c_CustomLoaderTag__sinit = ref(0.0)
and c_CustomLoaderTag__clinit = () => {
    if (c_CustomLoaderTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomLoaderTag__sinit := 1.0
      ignore(c_CustomTagSupport__clinit())
      0.0
    }
}
and c_CustomLoaderTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomLoaderTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomLoaderTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTagSupport__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomLoaderTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomLoaderTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomLoaderTag__clinit())
    this := jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag)
    ignore(c_CustomLoaderTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomLoaderTag__m_setCommand_1__pS = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
    l_command := p_command.contents
    ignore(c_CustomLoaderTag__uset_command(this.contents, l_command.contents))
    0.0
}
and c_CustomLoaderTag__m_setWebappPath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_CustomLoaderTag__uset_webappPath(this.contents, l_value.contents))
    0.0
}
and c_CustomLoaderTag__m_setCustomLoaderWebappPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_helperClass = ref(0.0)
  let l_methodParams = ref(0.0)
  let l_methodArgs = ref(0.0)
  let l_setMethod = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_CustomLoaderHelperFactory__new_0(), c_CustomLoaderTag__uget_propertiesHashMap(this.contents), c_CustomLoaderTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_helperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_methodParams := jr_arrayOfL([jr_classNameOf(c_CustomLoaderTag__uget_webappPath(this.contents))])
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_methodArgs := jr_arrayOfL([c_CustomLoaderTag__uget_webappPath(this.contents)])
          l_setMethod := jm_getMethod_2__hSA__xString_ClassA(l_helperClass.contents, jr_str(jr_lit("jls_48ff17f8b9aa1a22")), l_methodParams.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_invoke_2__hOA__xAny_AnyA(l_setMethod.contents, l_anyType.contents, l_methodArgs.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_CustomLoaderHelperFactory__new_0(), c_CustomLoaderTag__uget_propertiesHashMap(this.contents), c_CustomLoaderTag__uget_pageContext(this.contents))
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CustomLoaderTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CustomLoaderTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d153296739557ae0")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_CustomLoaderTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_CustomLoaderTag__uget_logUtil(this.contents), jgetf_START(c_CustomLoaderTag__uget_commonStrings(this.contents)), this.contents, jgetf_DO_START_TAG(c_CustomLoaderTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (c_CustomLoaderTag__uget_command(this.contents) != 0.0) {
            ignore(c_CustomLoaderTag__uset_propertiesHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(c_CustomLoaderTag__uget_command(this.contents), c_GLOBALS2__sget_SET()) == 0.0) {
              ignore(jm_setCustomLoaderWebappPath_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JReturn(c_CustomLoaderTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_CustomLoaderTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_CustomLoaderTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_CustomLoaderTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_CustomLoaderTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_48ff17f8b9aa1a22", [115, 101, 116, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104])
jr_deflit("jls_d153296739557ae0", [115, 101, 116, 67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104, 40, 41])

