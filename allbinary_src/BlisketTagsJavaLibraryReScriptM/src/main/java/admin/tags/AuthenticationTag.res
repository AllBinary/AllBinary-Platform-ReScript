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
// jclass AuthenticationTag extends CustomTagSupport
// jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
let c_AuthenticationTag__sinit = ref(0.0)
and c_AuthenticationTag__clinit = () => {
    if (c_AuthenticationTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_AuthenticationTag__sinit := 1.0
      ignore(c_CustomTagSupport__clinit())
      0.0
    }
}
and c_AuthenticationTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AuthenticationTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  try {
    ignore(c_CustomTagSupport__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationTag__initFields(this.contents))
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationTag__uset_userName(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
    ignore(c_AuthenticationTag__uset_password(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AuthenticationTag__clinit())
    this := jnew(jcid_AuthenticationTag, jsize_AuthenticationTag)
    ignore(c_AuthenticationTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationTag__m_setCommand_1__pS = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
    l_command := p_command.contents
    ignore(c_AuthenticationTag__uset_command(this.contents, l_command.contents))
    0.0
}
and c_AuthenticationTag__m_setUserName_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
    l_userName := p_userName.contents
    ignore(c_AuthenticationTag__uset_userName(this.contents, l_userName.contents))
    0.0
}
and c_AuthenticationTag__m_setPassword_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_AuthenticationTag__uset_password(this.contents, l_value.contents))
    0.0
}
and c_AuthenticationTag__m_setNewPassword_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_AuthenticationTag__uset_newPassword(this.contents, l_value.contents))
    0.0
}
and c_AuthenticationTag__m_setRoles_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
  let this = ref(jp_this)
  let p_values = ref(jp_p_values)
  let l_values = ref(0.0)
    l_values := p_values.contents
    ignore(c_AuthenticationTag__uset_roles(this.contents, l_values.contents))
    0.0
}
and c_AuthenticationTag__m_changePassword_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_AuthenticationRequestHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_26878942aa26b8c4")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_result.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_AuthenticationRequestHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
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
        ignore(jm_put_4__hSOSU(c_AuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_08a3640265ae5109")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationTag__m_newPassword_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_AuthenticationRequestHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_f8ec1de07c22051a")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_result.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_AuthenticationRequestHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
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
        ignore(jm_put_4__hSOSU(c_AuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4fcb36a6b49e3a51")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationTag__m_invalidateSession_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_resultInteger = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_19b6b0fb3f36cc02")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_resultInteger := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_intValue_0(l_resultInteger.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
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
        ignore(jm_put_4__hSOSU(c_AuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c5291c3f4c579209")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(c_TagSupport__sget_SKIP_BODY()))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationTag__m_isSessionOld_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_resultBoolean = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_helperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_4c1055e476b51558")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_resultBoolean := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_resultBoolean.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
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
        ignore(jm_put_4__hSOSU(c_AuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b65ea446164ac7c8")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationTag__m_isRoleValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_methodParams = ref(0.0)
  let l_method = ref(0.0)
  let l_methodArgs = ref(0.0)
  let l_resultBoolean = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_AuthenticationRequestHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_methodParams := jr_arrayOfL([jr_classNameOf(c_AuthenticationTag__uget_userName(this.contents)), jr_classNameOf(c_AuthenticationTag__uget_password(this.contents)), jr_classNameOf(c_AuthenticationTag__uget_roles(this.contents))])
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSA__xString_ClassA(l_addressHelperClass.contents, jr_str(jr_lit("jls_8db1ade83e9318db")), l_methodParams.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_methodArgs := jr_arrayOfL([c_AuthenticationTag__uget_userName(this.contents), c_AuthenticationTag__uget_password(this.contents), c_AuthenticationTag__uget_roles(this.contents)])
          l_resultBoolean := jm_invoke_2__hOA__xAny_AnyA(l_method.contents, l_anyType.contents, l_methodArgs.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_resultBoolean.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_AuthenticationRequestHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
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
        ignore(jm_put_4__hSOSU(c_AuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_81a3a6273b89a641")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationTag__m_validRole_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_49369d0d623b1859")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_9b16aa54aa868bba"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_20c8cb7a44e2bff1")), l_e.contents))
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
and c_AuthenticationTag__m_invalidRole_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_b7c1ccfdbc0604d3")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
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
      l_error := jr_str(jr_lit("jls_44f24ea3fa725a9b"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d9ddc366a1afda89")), l_e.contents))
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
and c_AuthenticationTag__m_isAuthenticationSessionValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_methodParams = ref(0.0)
  let l_method = ref(0.0)
  let l_methodArgs = ref(0.0)
  let l_resultBoolean = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_methodParams := jr_arrayOfL([jr_classNameOf(c_AuthenticationTag__uget_roles(this.contents))])
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSA__xString_ClassA(l_addressHelperClass.contents, jr_str(jr_lit("jls_cd2e22743d8615c5")), l_methodParams.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_methodArgs := jr_arrayOfL([c_AuthenticationTag__uget_roles(this.contents)])
          l_resultBoolean := jm_invoke_2__hOA__xAny_AnyA(l_method.contents, l_anyType.contents, l_methodArgs.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_resultBoolean.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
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
        ignore(jm_put_4__hSOSU(c_AuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_fb721f0d94fc7565")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationTag__m_processIfNewLogin_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_helperClass = ref(0.0)
  let l_methodParams = ref(0.0)
  let l_method = ref(0.0)
  let l_methodArgs = ref(0.0)
  let l_resultBoolean = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_helperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_methodParams := jr_arrayOfL([jr_classNameOf(c_AuthenticationTag__uget_userName(this.contents)), jr_classNameOf(c_AuthenticationTag__uget_password(this.contents))])
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSA__xString_ClassA(l_helperClass.contents, jr_str(jr_lit("jls_18aa7f789ae4c8b9")), l_methodParams.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_methodArgs := jr_arrayOfL([c_AuthenticationTag__uget_userName(this.contents), c_AuthenticationTag__uget_password(this.contents)])
          l_resultBoolean := jm_invoke_2__hOA__xAny_AnyA(l_method.contents, l_anyType.contents, l_methodArgs.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_resultBoolean.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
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
        ignore(jm_put_4__hSOSU(c_AuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_be8dd19e23bcce20")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationTag__m_processInvalidation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_resultBoolean = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_fe4f34bfa091049a")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_resultBoolean := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_resultBoolean.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_AuthenticationHelperFactory__new_0(), c_AuthenticationTag__uget_propertiesHashMap(this.contents), c_AuthenticationTag__uget_pageContext(this.contents))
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
        ignore(jm_put_4__hSOSU(c_AuthenticationTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_07b841e7503667e7")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_request = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_request := jm_getRequest_0(c_AuthenticationTag__uget_pageContext(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_stringBuffer := c_StringMaker__new_0()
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
            ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (c_AuthenticationTag__uget_command(this.contents) != 0.0) {
            ignore(c_AuthenticationTag__uset_propertiesHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(c_AuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_NEWPASSWORD()) == 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_0b83139d85dc5a6c")), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              if (jnot(jm_newPassword_0(this.contents)) != 0.0) {
                ignore(jm_print_1__hS(jm_getOut_0(c_AuthenticationTag__uget_pageContext(this.contents)), jr_str(jr_lit("jls_54c6b4cabaa98a84"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JReturn(c_AuthenticationTag__uget_EVAL_BODY_INCLUDE(this.contents)))
              } else {
                ignore(jm_print_1__hS(jm_getOut_0(c_AuthenticationTag__uget_pageContext(this.contents)), jr_str(jr_lit("jls_3feefbdc8f98bcb0"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JReturn(c_AuthenticationTag__uget_SKIP_BODY(this.contents)))
              }
            } else if (jm_compareTo_1__hS(c_AuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_CHANGEPASSWORD()) == 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_6aec485c793acae7")), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              if (jnot(jm_changePassword_0(this.contents)) != 0.0) {
                ignore(jm_print_1__hS(jm_getOut_0(c_AuthenticationTag__uget_pageContext(this.contents)), jr_str(jr_lit("jls_cb2d7881aa058178"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JReturn(c_AuthenticationTag__uget_EVAL_BODY_INCLUDE(this.contents)))
              } else {
                ignore(jm_print_1__hS(jm_getOut_0(c_AuthenticationTag__uget_pageContext(this.contents)), jr_str(jr_lit("jls_17003736e9e002b7"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JReturn(c_AuthenticationTag__uget_SKIP_BODY(this.contents)))
              }
            } else if (jm_compareTo_1__hS(c_AuthenticationTag__uget_command(this.contents), c_WeblisketSessionData__sget_INVALIDATESESSION()) == 0.0) {
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_c1e16fe3710e0f00")), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              throw(JReturn(jm_invalidateSession_0(this.contents)))
            } else {
              if (jm_isSessionOld_0(this.contents) != 0.0) {
                if (jm_processInvalidation_0(this.contents) != 0.0) {
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_faab3a2ebd7143a0")), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_print_1__hS(jm_getOut_0(c_AuthenticationTag__uget_pageContext(this.contents)), jr_str(jr_lit("jls_f8d41efd4d2536df"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_compareTo_1__hS(c_AuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                    throw(JReturn(c_TagSupport__sget_SKIP_BODY()))
                  } else {
                    throw(JReturn(c_TagSupport__sget_EVAL_BODY_INCLUDE()))
                  }
                } else {
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_f40dfffb4348b9c8")), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  if (jm_compareTo_1__hS(c_AuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                    throw(JReturn(c_TagSupport__sget_SKIP_BODY()))
                  } else {
                    throw(JReturn(c_TagSupport__sget_EVAL_BODY_INCLUDE()))
                  }
                }
              }
              if (((((c_AuthenticationTag__uget_userName(this.contents) == 0.0) || (jm_compareTo_1__hS(c_AuthenticationTag__uget_userName(this.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)) == 0.0)) && ((c_AuthenticationTag__uget_password(this.contents) == 0.0) || (jm_compareTo_1__hS(c_AuthenticationTag__uget_password(this.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)) == 0.0))) && (c_AuthenticationTag__uget_roles(this.contents) != 0.0)) && (jm_isAuthenticationSessionValid_0(this.contents) != 0.0)) {
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_7b932a63e1ab8d2e")), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (jm_compareTo_1__hS(c_AuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                  throw(JReturn(c_TagSupport__sget_EVAL_BODY_INCLUDE()))
                } else {
                  throw(JReturn(c_TagSupport__sget_SKIP_BODY()))
                }
              }
              if (((c_AuthenticationTag__uget_userName(this.contents) != 0.0) && (c_AuthenticationTag__uget_password(this.contents) != 0.0)) && (jm_processIfNewLogin_0(this.contents) != 0.0)) {
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_4a9cb72fd9846dfb")), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (jm_isRoleValid_0(this.contents) != 0.0) {
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_f265bd5e962b947c")), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_print_1(jm_getOut_0(c_AuthenticationTag__uget_pageContext(this.contents)), jr_strOf(c_AuthenticationTag__u_validRole_0(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_compareTo_1__hS(c_AuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                    throw(JReturn(c_AuthenticationTag__uget_EVAL_BODY_INCLUDE(this.contents)))
                  } else {
                    throw(JReturn(c_AuthenticationTag__uget_SKIP_BODY(this.contents)))
                  }
                } else {
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_a40fb0b430d48771")), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_print_1(jm_getOut_0(c_AuthenticationTag__uget_pageContext(this.contents)), jr_strOf(c_AuthenticationTag__u_invalidRole_0(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_compareTo_1__hS(c_AuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                    throw(JReturn(c_AuthenticationTag__uget_SKIP_BODY(this.contents)))
                  } else {
                    throw(JReturn(c_AuthenticationTag__uget_EVAL_BODY_INCLUDE(this.contents)))
                  }
                }
              } else {
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_40e126e6a64debda")), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if ((((c_AuthenticationTag__uget_userName(this.contents) != 0.0) && (jm_compareTo_1__hS(c_AuthenticationTag__uget_userName(this.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)) != 0.0)) && (c_AuthenticationTag__uget_password(this.contents) != 0.0)) && (jm_compareTo_1__hS(c_AuthenticationTag__uget_password(this.contents), jgetf_EMPTY_STRING(l_stringUtil.contents)) != 0.0)) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_AuthenticationTag__uget_pageContext(this.contents)), jr_str(jr_lit("jls_544283469abdd473"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_AuthenticationTag__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_f05267127cf5611f"))), c_AuthenticationTag__uget_userName(this.contents)), jr_str(jr_lit("jls_49f988d2ee930dbf"))), c_AuthenticationTag__uget_password(this.contents)), jr_str(jr_lit("jls_e44b7ecd3ce945c6"))), c_AuthenticationTag__uget_command(this.contents))), this.contents, jgetf_DO_START_TAG(c_AuthenticationTag__uget_tagStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              if (jm_compareTo_1__hS(c_AuthenticationTag__uget_command(this.contents), c_GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0.0) {
                throw(JReturn(c_TagSupport__sget_SKIP_BODY()))
              } else {
                throw(JReturn(c_TagSupport__sget_EVAL_BODY_INCLUDE()))
              }
            }
          }
          throw(JReturn(c_AuthenticationTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
        l_stringUtil := c_StringUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_AuthenticationTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_AuthenticationTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_AuthenticationTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_AuthenticationTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_26878942aa26b8c4", [99, 104, 97, 110, 103, 101, 80, 97, 115, 115, 119, 111, 114, 100])
jr_deflit("jls_08a3640265ae5109", [99, 104, 97, 110, 103, 101, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41])
jr_deflit("jls_f8ec1de07c22051a", [110, 101, 119, 80, 97, 115, 115, 119, 111, 114, 100])
jr_deflit("jls_4fcb36a6b49e3a51", [110, 101, 119, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41])
jr_deflit("jls_19b6b0fb3f36cc02", [105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110])
jr_deflit("jls_c5291c3f4c579209", [105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110, 40, 41])
jr_deflit("jls_4c1055e476b51558", [105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100])
jr_deflit("jls_b65ea446164ac7c8", [105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100, 40, 41])
jr_deflit("jls_8db1ade83e9318db", [105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100])
jr_deflit("jls_81a3a6273b89a641", [105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100, 40, 41])
jr_deflit("jls_49369d0d623b1859", [118, 97, 108, 105, 100, 82, 111, 108, 101])
jr_deflit("jls_9b16aa54aa868bba", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101])
jr_deflit("jls_20c8cb7a44e2bff1", [118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41])
jr_deflit("jls_b7c1ccfdbc0604d3", [105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101])
jr_deflit("jls_44f24ea3fa725a9b", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100])
jr_deflit("jls_d9ddc366a1afda89", [105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41])
jr_deflit("jls_cd2e22743d8615c5", [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100])
jr_deflit("jls_fb721f0d94fc7565", [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41])
jr_deflit("jls_18aa7f789ae4c8b9", [112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110])
jr_deflit("jls_be8dd19e23bcce20", [112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41])
jr_deflit("jls_fe4f34bfa091049a", [112, 114, 111, 99, 101, 115, 115, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_07b841e7503667e7", [105, 115, 83, 101, 116, 84, 111, 73, 110, 118, 97, 108, 105, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_47bd868a4f5fb592", [32, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32])
jr_deflit("jls_0b83139d85dc5a6c", [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100])
jr_deflit("jls_54c6b4cabaa98a84", [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 82, 101, 113, 117, 101, 115, 116, 32, 70, 97, 105, 108, 101, 100, 46, 60, 112, 47, 62])
jr_deflit("jls_3feefbdc8f98bcb0", [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 87, 97, 115, 32, 83, 101, 110, 116, 46, 60, 112, 47, 62])
jr_deflit("jls_6aec485c793acae7", [67, 104, 97, 110, 103, 101, 32, 80, 97, 115, 115, 119, 111, 114, 100])
jr_deflit("jls_cb2d7881aa058178", [80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 32, 65, 116, 116, 101, 109, 112, 116, 32, 70, 97, 105, 108, 101, 100, 46, 60, 112, 47, 62])
jr_deflit("jls_17003736e9e002b7", [80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 46, 60, 112, 47, 62])
jr_deflit("jls_c1e16fe3710e0f00", [73, 78, 86, 65, 76, 73, 68, 65, 84, 69, 83, 69, 83, 83, 73, 79, 78])
jr_deflit("jls_faab3a2ebd7143a0", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_f8d41efd4d2536df", [80, 108, 101, 97, 115, 101, 32, 108, 111, 103, 105, 110, 32, 97, 103, 97, 105, 110, 46, 60, 112, 62])
jr_deflit("jls_f40dfffb4348b9c8", [80, 114, 101, 112, 97, 114, 105, 110, 103, 32, 115, 101, 115, 115, 105, 111, 110, 32, 102, 111, 114, 32, 105, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_7b932a63e1ab8d2e", [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 32, 115, 101, 115, 115, 105, 111, 110, 32, 105, 115, 32, 118, 97, 108, 105, 100])
jr_deflit("jls_4a9cb72fd9846dfb", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110, 46])
jr_deflit("jls_f265bd5e962b947c", [82, 111, 108, 101, 32, 105, 115, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110])
jr_deflit("jls_a40fb0b430d48771", [82, 111, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110])
jr_deflit("jls_40e126e6a64debda", [73, 110, 118, 97, 108, 105, 100, 32, 76, 111, 103, 105, 110])
jr_deflit("jls_544283469abdd473", [83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 47, 111, 114, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 60, 112, 47, 62])
jr_deflit("jls_f05267127cf5611f", [77, 97, 106, 111, 114, 32, 97, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 45, 32, 117, 115, 101, 114, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_49f988d2ee930dbf", [32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32])
jr_deflit("jls_e44b7ecd3ce945c6", [32, 67, 111, 109, 109, 97, 110, 100, 58, 32])

