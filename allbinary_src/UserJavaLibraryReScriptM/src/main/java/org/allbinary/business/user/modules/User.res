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
// jpackage org.allbinary.business.user.modules
// jclass User extends Object implements UserInterface
// jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
let c_User__sinit = ref(0.0)
and c_User__clinit = () => {
    if (c_User__sinit.contents != 0.0) {
      0.0
    } else {
      c_User__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_User__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_User__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__initFields(this.contents))
    ignore(c_User__uset_userConfigurationInterface(this.contents, c_UserConfigurationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_password(this.contents, c_Password__new_1(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_User__clinit())
    this := jnew(jcid_User, jsize_User)
    ignore(c_User__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__init_1 = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  try {
    l_request := p_request.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__initFields(this.contents))
    ignore(jm_getFormData_1__hU(this.contents, jm_toHashMap_0(c_RequestParams__new_1(l_request.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_userConfigurationInterface(this.contents, c_UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__new_1 = (jp_p_request) => {
  let p_request = ref(jp_p_request)
  let this = ref(0.0)
  try {
    ignore(c_User__clinit())
    this := jnew(jcid_User, jsize_User)
    ignore(c_User__init_1(this.contents, p_request.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__init_b_1 = (jp_this, jp_p_userHashMap) => {
  let this = ref(jp_this)
  let p_userHashMap = ref(jp_p_userHashMap)
  let l_userHashMap = ref(0.0)
  try {
    l_userHashMap := p_userHashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__initFields(this.contents))
    ignore(jm_getFormData_1__hO__xHashMap(this.contents, l_userHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_userConfigurationInterface(this.contents, c_UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__new_b_1 = (jp_p_userHashMap) => {
  let p_userHashMap = ref(jp_p_userHashMap)
  let this = ref(0.0)
  try {
    ignore(c_User__clinit())
    this := jnew(jcid_User, jsize_User)
    ignore(c_User__init_b_1(this.contents, p_userHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__m_getFormData_1__pO__xHashMap = (jp_this, jp_p_userHashMap) => {
  let this = ref(jp_this)
  let p_userHashMap = ref(jp_p_userHashMap)
  let l_userHashMap = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_passwordString = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_encryption = ref(0.0)
  let l_secret = ref(0.0)
  try {
    l_userHashMap := p_userHashMap.contents
    ignore(c_User__uset_userName(this.contents, jm_get_0(c_UserName__new_1(l_userHashMap.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_passwordString := jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_PASSWORD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isEmpty_1__hS(l_stringValidationUtil.contents, c_User__uget_userName(this.contents)) != 0.0) && (jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_passwordString.contents) != 0.0)) {
      ignore(c_User__uset_userName(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_WeblisketSessionData__sget_REMOVABLEUSERNAME()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_passwordString := jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_WeblisketSessionData__sget_REMOVABLEPASSWORD()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_encryption := jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, jgetf_ENCRYPTION(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_secret := jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_SECRET()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_password(this.contents, c_Password__new_1(l_passwordString.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_prefixName(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_PREFIXNAME()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_firstName(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_FIRSTNAME()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_lastName(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_LASTNAME()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_middleName(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_MIDDLENAME()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_suffixName(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_SUFFIXNAME()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_company(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_COMPANY()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_positionAtCompany(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_POSITIONATCOMPANY()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_mainEmail(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_MAINEMAIL()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_secondaryEmail(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_SECONDARYEMAIL()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_homePhone(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_HOMEPHONE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_cellPhone(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_CELLPHONE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_workPhone(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_WORKPHONE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_otherContact(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_OTHERCONTACT()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_electronicDevice(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_ELECTRONICDEVICE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_fax(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_FAX()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_role(this.contents, c_UserRoleB__s_getRole_1__hO__xString(jm_get_1__hS(l_userHashMap.contents, jm_toString_0(c_UserRoleData__sget_NAME())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_User__uset_permissions(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, c_UserData__sget_PERMISSIONS()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, c_User__uget_permissions(this.contents))) != 0.0) && (jm_compareTo_1__hS(c_User__uget_permissions(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0())) == 0.0)) {
      ignore(c_User__uset_permissions(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0())))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_User__uget_permissions(this.contents) == 0.0) {
      ignore(c_User__uset_permissions(this.contents, jr_str(jr_lit("jls_a572a4946dbff944"))))
    }
    ignore(c_User__uset_enable(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_userHashMap.contents, jgetf_ENABLE(c_EntryData__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_valid = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_valid := 1.0
    if (jnot(jm_booleanValue_0(jm_isValid_1__hS(c_UserName__s_getInstance_0(), c_User__uget_userName(this.contents)))) != 0.0) {
      l_valid := 0.0
    }
    if (jnot(jm_booleanValue_0(jm_isValid_0(c_User__uget_password(this.contents)))) != 0.0) {
      l_valid := 0.0
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_User__uget_firstName(this.contents), 1.0, c_UserData__sget_MAXLEN())) != 0.0) {
            l_valid := 0.0
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_User__uget_lastName(this.contents), 1.0, c_UserData__sget_MAXLEN())) != 0.0) {
            l_valid := 0.0
          }
          if ((jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_User__uget_mainEmail(this.contents), 1.0, c_UserData__sget_MAXLEN())) != 0.0) || (jm_indexOf_1__hS(c_User__uget_mainEmail(this.contents), jr_str(jr_lit("jls_c77028ed7aef3949"))) == ((0.0 -. 1.0)))) {
            l_valid := 0.0
          }
          throw(JReturn(l_valid.contents))
          throw(JBreak)
        l_valid := 1.0
        if (jnot(jm_booleanValue_0(jm_isValid_1__hS(c_UserName__s_getInstance_0(), c_User__uget_userName(this.contents)))) != 0.0) {
          l_valid := 0.0
        }
        if (jnot(jm_booleanValue_0(jm_isValid_0(c_User__uget_password(this.contents)))) != 0.0) {
          l_valid := 0.0
        }
        l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_User__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(l_commonStrings.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_User__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringValidationUtil = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserName__s_getValidationInfo_1__hS(c_User__uget_userName(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getValidationInfo_0(c_User__uget_password(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_User__uget_firstName(this.contents), 1.0, c_UserData__sget_MAXLEN())) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9cad715f0f87e774"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_User__uget_lastName(this.contents), 1.0, c_UserData__sget_MAXLEN())) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5c51249a7a796dda"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_User__uget_mainEmail(this.contents), 1.0, c_UserData__sget_MAXLEN())) != 0.0) || (jm_indexOf_1__hS(c_User__uget_mainEmail(this.contents), jr_str(jr_lit("jls_c77028ed7aef3949"))) == ((0.0 -. 1.0)))) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bc5b3ec104bcd458"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_User__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_131cb1af1cee80be"))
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
and c_User__m_setUserName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_userName(this.contents, l_value.contents))
    0.0
}
and c_User__m_setPrefixName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_prefixName(this.contents, l_value.contents))
    0.0
}
and c_User__m_setFirstName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_firstName(this.contents, l_value.contents))
    0.0
}
and c_User__m_setLastName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_lastName(this.contents, l_value.contents))
    0.0
}
and c_User__m_setMiddleName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_middleName(this.contents, l_value.contents))
    0.0
}
and c_User__m_setSuffixName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_suffixName(this.contents, l_value.contents))
    0.0
}
and c_User__m_setCompany_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_company(this.contents, l_value.contents))
    0.0
}
and c_User__m_setPositionAtCompany_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_positionAtCompany(this.contents, l_value.contents))
    0.0
}
and c_User__m_setMainEmail_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_mainEmail(this.contents, l_value.contents))
    0.0
}
and c_User__m_setSecondaryEmail_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_secondaryEmail(this.contents, l_value.contents))
    0.0
}
and c_User__m_setHomePhone_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_homePhone(this.contents, l_value.contents))
    0.0
}
and c_User__m_setCellPhone_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_cellPhone(this.contents, l_value.contents))
    0.0
}
and c_User__m_setWorkPhone_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_workPhone(this.contents, l_value.contents))
    0.0
}
and c_User__m_setOtherContact_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_otherContact(this.contents, l_value.contents))
    0.0
}
and c_User__m_setElectronicContact_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_electronicDevice(this.contents, l_value.contents))
    0.0
}
and c_User__m_setFax_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_fax(this.contents, l_value.contents))
    0.0
}
and c_User__m_setRole_1__pO__xUserRole = (jp_this, jp_p_role) => {
  let this = ref(jp_this)
  let p_role = ref(jp_p_role)
  let l_role = ref(0.0)
    l_role := p_role.contents
    ignore(c_User__uset_role(this.contents, l_role.contents))
    0.0
}
and c_User__m_setPermissions_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_permissions(this.contents, l_value.contents))
    0.0
}
and c_User__m_setEncryption_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_encryption(this.contents, l_value.contents))
    0.0
}
and c_User__m_setSecret_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_User__uset_secret(this.contents, l_value.contents))
    0.0
}
and c_User__m_setPassword_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_set_1__hS(c_User__uget_password(this.contents), l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__m_enable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setEnable_1__hS(this.contents, jr_str(jr_lit("jls_b815d7bedc35906c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__m_disable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setEnable_1__hS(this.contents, jr_str(jr_lit("jls_b220809f41379e97"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__m_setEnable_1__pS = (jp_this, jp_p_enable) => {
  let this = ref(jp_this)
  let p_enable = ref(jp_p_enable)
  let l_enable = ref(0.0)
    l_enable := p_enable.contents
    ignore(c_User__uset_enable(this.contents, l_enable.contents))
    0.0
}
and c_User__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_userName(this.contents)
}
and c_User__m_getPrefixName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_prefixName(this.contents)
}
and c_User__m_getFirstName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_firstName(this.contents)
}
and c_User__m_getLastName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_lastName(this.contents)
}
and c_User__m_getMiddleName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_middleName(this.contents)
}
and c_User__m_getSuffixName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_suffixName(this.contents)
}
and c_User__m_getCompany_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_company(this.contents)
}
and c_User__m_getPositionAtCompany_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_positionAtCompany(this.contents)
}
and c_User__m_getMainEmail_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_mainEmail(this.contents)
}
and c_User__m_getSecondaryEmail_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_secondaryEmail(this.contents)
}
and c_User__m_getHomePhone_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_homePhone(this.contents)
}
and c_User__m_getCellPhone_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_cellPhone(this.contents)
}
and c_User__m_getWorkPhone_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_workPhone(this.contents)
}
and c_User__m_getOtherContact_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_otherContact(this.contents)
}
and c_User__m_getElectronicContact_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_electronicDevice(this.contents)
}
and c_User__m_getFax_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_fax(this.contents)
}
and c_User__m_getRole_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_role(this.contents)
}
and c_User__m_getPermissions_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_permissions(this.contents)
}
and c_User__m_getEncryption_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_encryption(this.contents)
}
and c_User__m_getSecret_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_secret(this.contents)
}
and c_User__m_getPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_0(c_User__uget_password(this.contents))
}
and c_User__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_values = ref(0.0)
  let l_userConfigurationDomDocumentMapping = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_values := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_userName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_prefixName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_firstName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_lastName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_middleName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_suffixName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_company(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_positionAtCompany(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_mainEmail(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_secondaryEmail(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_homePhone(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_cellPhone(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_workPhone(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_otherContact(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_electronicDevice(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_fax(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, jm_toString_0(jm_getRole_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userConfigurationDomDocumentMapping := c_UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_permissions(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addAllList_1__hU(l_values.contents, jm_toVector_1__hS(c_User__uget_password(this.contents), c_User__uget_secret(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_User__uget_enable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_values = ref(0.0)
  let l_userConfigurationDomDocumentMapping = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_values := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_USERNAME(), c_User__uget_userName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_PREFIXNAME(), c_User__uget_prefixName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_FIRSTNAME(), c_User__uget_firstName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_LASTNAME(), c_User__uget_lastName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_MIDDLENAME(), c_User__uget_middleName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_SUFFIXNAME(), c_User__uget_suffixName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_COMPANY(), c_User__uget_company(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_POSITIONATCOMPANY(), c_User__uget_positionAtCompany(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_MAINEMAIL(), c_User__uget_mainEmail(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_SECONDARYEMAIL(), c_User__uget_secondaryEmail(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_HOMEPHONE(), c_User__uget_homePhone(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_CELLPHONE(), c_User__uget_cellPhone(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_WORKPHONE(), c_User__uget_workPhone(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_OTHERCONTACT(), c_User__uget_otherContact(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_ELECTRONICDEVICE(), c_User__uget_electronicDevice(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_FAX(), c_User__uget_fax(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getRole_0(this.contents) != 0.0) {
      ignore(jm_put_2__hSS(l_values.contents, jm_toString_0(c_UserRoleData__sget_NAME()), jm_toString_0(jm_getRole_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_userConfigurationDomDocumentMapping := c_UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_CONFIGURATION(), jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_PERMISSIONS(), c_User__uget_permissions(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putAll_1__hU(l_values.contents, jm_toHashMap_1__hS(c_User__uget_password(this.contents), c_User__uget_secret(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_ENABLE(c_EntryData__s_getInstance_0()), c_User__uget_enable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()), l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__m_toPasswordHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toHashMap_1__hS(c_User__uget_password(this.contents), c_User__uget_secret(this.contents))
}
and c_User__m_validateSession_1__pO__xWeblisketSessionInterface = (jp_this, jp_p_weblisketSession) => {
  let this = ref(jp_this)
  let p_weblisketSession = ref(jp_p_weblisketSession)
  let l_weblisketSession = ref(0.0)
  try {
    l_weblisketSession := p_weblisketSession.contents
    ignore(jm_setAuthenticated_0(l_weblisketSession.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRole_1__hO(l_weblisketSession.contents, jm_getRole_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserName_1__hO(l_weblisketSession.contents, jm_getUserName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_User__m_updateSession_1__pO__xWeblisketSessionInterface = (jp_this, jp_p_weblisketSession) => {
  let this = ref(jp_this)
  let p_weblisketSession = ref(jp_p_weblisketSession)
  let l_weblisketSession = ref(0.0)
    l_weblisketSession := p_weblisketSession.contents
    0.0
}
and c_User__m_isSessionValid_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_User__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_userName(this.contents)
}
and c_User__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_User__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_User__m_getUserConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_User__uget_userConfigurationInterface(this.contents)
}
and c_User__m_setUserConfigurationInterface_1__pO__xUserConfigurationInterface = (jp_this, jp_p_userConfigurationInterface) => {
  let this = ref(jp_this)
  let p_userConfigurationInterface = ref(jp_p_userConfigurationInterface)
  let l_userConfigurationInterface = ref(0.0)
    l_userConfigurationInterface := p_userConfigurationInterface.contents
    ignore(c_User__uset_userConfigurationInterface(this.contents, l_userConfigurationInterface.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a572a4946dbff944", [78, 111, 32, 80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 115])
jr_deflit("jls_c77028ed7aef3949", [64])
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_9cad715f0f87e774", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 70, 105, 114, 115, 116, 32, 78, 97, 109, 101, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_5c51249a7a796dda", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 76, 97, 115, 116, 32, 78, 97, 109, 101, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_bc5b3ec104bcd458", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 101, 109, 97, 105, 108, 32, 97, 100, 100, 114, 101, 115, 115, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])
jr_deflit("jls_b815d7bedc35906c", [89, 101, 115])
jr_deflit("jls_b220809f41379e97", [78, 111])

