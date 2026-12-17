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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
// jfield EmailServerConfiguration logUtil accountName password smtpServer
let c_EmailServerConfiguration__sinit = ref(0.0)
and c_EmailServerConfiguration__clinit = () => {
    if (c_EmailServerConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmailServerConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_EmailServerConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_EmailServerConfiguration__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailServerConfiguration__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_EmailServerConfiguration__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setSmtpServer_1__hS(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EmailServerConfiguration__clinit())
    this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    ignore(c_EmailServerConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfiguration__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailServerConfiguration__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_EmailServerConfiguration__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_a6c731f7b7f9fad4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setAccountName_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, c_EmailServerConfigurationData__sget_ACCOUNT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPassword_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, c_EmailServerConfigurationData__sget_PASSWORD())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSmtpServer_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, c_EmailServerConfigurationData__sget_SERVER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfiguration__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_EmailServerConfiguration__clinit())
    this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    ignore(c_EmailServerConfiguration__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfiguration__init_3 = (jp_this, jp_p_account, jp_p_password, jp_p_server) => {
  let this = ref(jp_this)
  let p_account = ref(jp_p_account)
  let p_password = ref(jp_p_password)
  let p_server = ref(jp_p_server)
  let l_account = ref(0.0)
  let l_password = ref(0.0)
  let l_server = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_account := p_account.contents
    l_password := p_password.contents
    l_server := p_server.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailServerConfiguration__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_EmailServerConfiguration__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_a6c731f7b7f9fad4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setAccountName_1__hS(this.contents, l_account.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPassword_1__hS(this.contents, l_password.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSmtpServer_1__hS(this.contents, l_server.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfiguration__new_3 = (jp_p_account, jp_p_password, jp_p_server) => {
  let p_account = ref(jp_p_account)
  let p_password = ref(jp_p_password)
  let p_server = ref(jp_p_server)
  let this = ref(0.0)
  try {
    ignore(c_EmailServerConfiguration__clinit())
    this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    ignore(c_EmailServerConfiguration__init_3(this.contents, p_account.contents, p_password.contents, p_server.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfiguration__m_setSmtpServer_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_EmailServerConfiguration__uset_smtpServer(this.contents, l_value.contents))
    0.0
}
and c_EmailServerConfiguration__m_getSmtpServer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EmailServerConfiguration__uget_smtpServer(this.contents)
}
and c_EmailServerConfiguration__m_getAccountName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EmailServerConfiguration__uget_accountName(this.contents)
}
and c_EmailServerConfiguration__m_setAccountName_1__pS = (jp_this, jp_p_accountName) => {
  let this = ref(jp_this)
  let p_accountName = ref(jp_p_accountName)
  let l_accountName = ref(0.0)
    l_accountName := p_accountName.contents
    ignore(c_EmailServerConfiguration__uset_accountName(this.contents, l_accountName.contents))
    0.0
}
and c_EmailServerConfiguration__m_getPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EmailServerConfiguration__uget_password(this.contents)
}
and c_EmailServerConfiguration__m_setPassword_1__pS = (jp_this, jp_p_password) => {
  let this = ref(jp_this)
  let p_password = ref(jp_p_password)
  let l_password = ref(0.0)
    l_password := p_password.contents
    ignore(c_EmailServerConfiguration__uset_password(this.contents, l_password.contents))
    0.0
}
and c_EmailServerConfiguration__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_EmailServerConfiguration__uget_logUtil(this.contents), jm_toString_0(this.contents), this.contents, jr_str(jr_lit("jls_4c663edd686ed1ed"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfiguration__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_54f48f310fa7e0fe")), jr_str(jr_lit("jls_a71ea5a4c7062598"))), jr_strOf(jm_getSmtpServer_0(this.contents))), jr_str(jr_lit("jls_c4ca56dd7d92982d"))), jr_strOf(jm_getAccountName_0(this.contents))), jr_str(jr_lit("jls_fd9180510b04ac04"))), jr_strOf(jm_getPassword_0(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a6c731f7b7f9fad4", [69, 109, 97, 105, 108, 83, 101, 114, 118, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 40, 72, 97, 115, 104, 77, 97, 112, 41])
jr_deflit("jls_4c663edd686ed1ed", [69, 109, 97, 105, 108, 83, 101, 114, 118, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])
jr_deflit("jls_54f48f310fa7e0fe", [69, 109, 97, 105, 108, 32, 83, 101, 114, 118, 101, 114, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 10])
jr_deflit("jls_a71ea5a4c7062598", [83, 109, 116, 112, 32, 83, 101, 114, 118, 101, 114, 58, 32, 10])
jr_deflit("jls_c4ca56dd7d92982d", [10, 65, 99, 99, 111, 117, 110, 116, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_fd9180510b04ac04", [10, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32])

