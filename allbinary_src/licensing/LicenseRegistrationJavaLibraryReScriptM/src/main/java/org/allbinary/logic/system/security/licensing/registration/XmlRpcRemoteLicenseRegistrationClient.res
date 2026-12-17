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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
let c_XmlRpcRemoteLicenseRegistrationClient__sinit = ref(0.0)
and c_XmlRpcRemoteLicenseRegistrationClient__clinit = () => {
    if (c_XmlRpcRemoteLicenseRegistrationClient__sinit.contents != 0.0) {
      0.0
    } else {
      c_XmlRpcRemoteLicenseRegistrationClient__sinit := 1.0
      ignore(c_XmlRpcAbeClient__clinit())
      0.0
    }
}
and c_XmlRpcRemoteLicenseRegistrationClient__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(this.contents, jr_str(jr_lit("jls_e6cdf5f386419e20"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcRemoteLicenseRegistrationClient__init_1 = (jp_this, jp_p_clientInfo) => {
  let this = ref(jp_this)
  let p_clientInfo = ref(jp_p_clientInfo)
  let l_clientInfo = ref(0.0)
  try {
    l_clientInfo := p_clientInfo.contents
    ignore(c_XmlRpcAbeClient__init_2(this.contents, l_clientInfo.contents, jr_str(jr_lit("jls_3f05fa79447aca61"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcRemoteLicenseRegistrationClient__initFields(this.contents))
    ignore(jm_setServer_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcRemoteLicenseRegistrationClient__new_1 = (jp_p_clientInfo) => {
  let p_clientInfo = ref(jp_p_clientInfo)
  let this = ref(0.0)
  try {
    ignore(c_XmlRpcRemoteLicenseRegistrationClient__clinit())
    this := jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient)
    ignore(c_XmlRpcRemoteLicenseRegistrationClient__init_1(this.contents, p_clientInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO__xAny_CryptInterface = (jp_this, jp_p_anyType, jp_p_cryptInterface) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_cryptInterface = ref(jp_p_cryptInterface)
  let l_anyType = ref(0.0)
  let l_cryptInterface = ref(0.0)
  let l_server = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_param = ref(0.0)
  let l_serverUrl = ref(0.0)
  let l_index = ref(0.0)
  let l_xmlRpcClient = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_cryptInterface := p_cryptInterface.contents
    l_server := jm_getLicenseServer_1__hI(c_XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this.contents), jm_getServer_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hU(l_stringBuffer.contents, c_XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getServer_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hU(l_stringBuffer.contents, c_XmlRpcRemoteLicenseRegistrationClient__uget_SEP(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_server.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this.contents), jr_concat(jgetf_START_LABEL(c_CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer.contents)), this.contents, jgetf_GET(c_XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_param := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_serverUrl := jm_getLicenseServer_1__hI(c_XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this.contents), jm_getServer_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := jm_lastIndexOf_1__hS(l_serverUrl.contents, jr_str(jr_lit("jls_885bf69dc0168f36")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_serverUrl := jr_concat(jm_substring_2__hII(l_serverUrl.contents, 0.0, ji((l_index.contents +. 1.0))), c_XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_xmlRpcClient := c_XmlRpcClient__new_1(l_serverUrl.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setClient_1__hO__xXmlRpcClient(this.contents, l_xmlRpcClient.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setBasicAuthentication_2__hSS(l_xmlRpcClient.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_hashtable := l_anyType.contents
          ignore(jm_putF_3__hSOS(c_XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this.contents), jr_concat(jr_strOf(c_XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(this.contents)), jm_toString_0(l_hashtable.contents)), this.contents, jgetf_GET(c_XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xABHashtable(l_param.contents, l_hashtable.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_executeWithCrypt_3__hUOO(l_xmlRpcClient.contents, jm_getRemoteMethod_0(this.contents), l_param.contents, l_cryptInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this.contents), jr_concat(jr_strOf(c_XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(this.contents)), jm_toString_0(l_result.contents)), this.contents, jgetf_GET(c_XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(this.contents, 1.0))
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_server := jm_getLicenseServer_1__hI(c_XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this.contents), jm_getServer_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_IOException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this.contents), jr_concat(jr_strOf(c_XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(this.contents)), jm_getStackTrace_1__hU(c_ExceptionUtil__s_getInstance_0(), l_e.contents)), this.contents, jgetf_GET(c_XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e.contents), c_XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(this.contents))) != 0.0) {
        throw(JReturn(jm_tryAnother_1__hO__xAny(this.contents, l_anyType.contents)))
      } else {
        ignore(jthrow(c_Exception__new_1(c_XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_XmlRpcException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hUOSU(c_XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this.contents), c_XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(this.contents), this.contents, jgetf_GET(c_XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      throw(JReturn(jm_tryAnother_1__hO__xAny(this.contents, l_anyType.contents)))
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hUOSU(c_XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this.contents), c_XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(this.contents), this.contents, jgetf_GET(c_XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      throw(JReturn(jm_tryAnother_1__hO__xAny(this.contents, l_anyType.contents)))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e6cdf5f386419e20", [108, 105, 99, 101, 110, 115, 101, 114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112])
jr_deflit("jls_3f05fa79447aca61", [76, 105, 99, 101, 110, 115, 101, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 83, 101, 114, 118, 101, 114, 46, 112, 114, 111, 99, 101, 115, 115])
jr_deflit("jls_885bf69dc0168f36", [47])

