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
// jpackage org.allbinary.game.score.remote
// jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteHighScoresClient logUtil page
let c_XmlRpcRemoteHighScoresClient__sinit = ref(0.0)
and c_XmlRpcRemoteHighScoresClient__clinit = () => {
    if (c_XmlRpcRemoteHighScoresClient__sinit.contents != 0.0) {
      0.0
    } else {
      c_XmlRpcRemoteHighScoresClient__sinit := 1.0
      ignore(c_XmlRpcAbeClient__clinit())
      0.0
    }
}
and c_XmlRpcRemoteHighScoresClient__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_XmlRpcRemoteHighScoresClient__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcRemoteHighScoresClient__init_3 = (jp_this, jp_p_clientInfo, jp_p_page, jp_p_remoteMethod) => {
  let this = ref(jp_this)
  let p_clientInfo = ref(jp_p_clientInfo)
  let p_page = ref(jp_p_page)
  let p_remoteMethod = ref(jp_p_remoteMethod)
  let l_clientInfo = ref(0.0)
  let l_page = ref(0.0)
  let l_remoteMethod = ref(0.0)
  try {
    l_clientInfo := p_clientInfo.contents
    l_page := p_page.contents
    l_remoteMethod := p_remoteMethod.contents
    ignore(c_XmlRpcAbeClient__init_2(this.contents, l_clientInfo.contents, l_remoteMethod.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcRemoteHighScoresClient__initFields(this.contents))
    ignore(c_XmlRpcRemoteHighScoresClient__uset_page(this.contents, l_page.contents))
    ignore(jm_setServer_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcRemoteHighScoresClient__new_3 = (jp_p_clientInfo, jp_p_page, jp_p_remoteMethod) => {
  let p_clientInfo = ref(jp_p_clientInfo)
  let p_page = ref(jp_p_page)
  let p_remoteMethod = ref(jp_p_remoteMethod)
  let this = ref(0.0)
  try {
    ignore(c_XmlRpcRemoteHighScoresClient__clinit())
    this := jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient)
    ignore(c_XmlRpcRemoteHighScoresClient__init_3(this.contents, p_clientInfo.contents, p_page.contents, p_remoteMethod.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = (jp_this, jp_p_anyType, jp_p_cryptInterface) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_cryptInterface = ref(jp_p_cryptInterface)
  let l_anyType = ref(0.0)
  let l_cryptInterface = ref(0.0)
  let l_param = ref(0.0)
  let l_serverUrl = ref(0.0)
  let l_index = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_xmlRpcClient = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_cryptInterface := p_cryptInterface.contents
    l_param := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_serverUrl := jm_getLicenseServer_1__hI(c_XmlRpcRemoteHighScoresClient__u_getClientInfo_0(this.contents), jm_getServer_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := c_String__m_lastIndexOfChar_1(l_serverUrl.contents, 47.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_serverUrl := jr_concat(jm_substring_2__hII(l_serverUrl.contents, 0.0, ji((l_index.contents +. 1.0))), c_XmlRpcRemoteHighScoresClient__uget_page(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hU(l_stringBuffer.contents, c_XmlRpcRemoteHighScoresClient__uget_TRYING(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getServer_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hU(l_stringBuffer.contents, c_XmlRpcRemoteHighScoresClient__uget_SEP(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_serverUrl.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_XmlRpcRemoteHighScoresClient__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_GET(c_XmlRpcRemoteHighScoresClient__uget_commonStrings(this.contents))))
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
          ignore(jm_putF_3__hSOS(c_XmlRpcRemoteHighScoresClient__uget_logUtil(this.contents), jr_concat(jr_strOf(c_XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this.contents)), jm_toString_0(l_hashtable.contents)), this.contents, jgetf_GET(c_XmlRpcRemoteHighScoresClient__uget_commonStrings(this.contents))))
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
          ignore(jm_putF_3__hSOS(c_XmlRpcRemoteHighScoresClient__uget_logUtil(this.contents), jr_concat(jr_strOf(c_XmlRpcRemoteHighScoresClient__uget_RESULT(this.contents)), jm_toString_0(l_result.contents)), this.contents, jgetf_GET(c_XmlRpcRemoteHighScoresClient__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_XmlRpcRemoteHighScoresClient__uset_isOnline(this.contents, 1.0))
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_param := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_IOException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_XmlRpcRemoteHighScoresClient__uget_logUtil(this.contents), jr_concat(jr_strOf(c_XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this.contents)), jm_getStackTrace_1__hU(c_ExceptionUtil__s_getInstance_0(), l_e.contents)), this.contents, jgetf_GET(c_XmlRpcRemoteHighScoresClient__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e.contents), c_XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this.contents))) != 0.0) {
        throw(JReturn(jm_tryAnother_1__hO__xAny(this.contents, l_anyType.contents)))
      } else {
        ignore(jthrow(c_Exception__new_1(c_XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_XmlRpcException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hUOSU(c_XmlRpcRemoteHighScoresClient__uget_logUtil(this.contents), c_XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this.contents), this.contents, jgetf_GET(c_XmlRpcRemoteHighScoresClient__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      throw(JReturn(jm_tryAnother_1__hO__xAny(this.contents, l_anyType.contents)))
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hUOSU(c_XmlRpcRemoteHighScoresClient__uget_logUtil(this.contents), c_XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this.contents), this.contents, jgetf_GET(c_XmlRpcRemoteHighScoresClient__uget_commonStrings(this.contents)), l_e.contents))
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

