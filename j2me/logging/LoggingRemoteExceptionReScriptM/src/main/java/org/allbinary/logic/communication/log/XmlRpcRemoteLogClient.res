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
// jpackage org.allbinary.logic.communication.log
// jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLogClient noCrypt
let c_XmlRpcRemoteLogClient__sinit = ref(0.0)
and c_XmlRpcRemoteLogClient__clinit = () => {
    if (c_XmlRpcRemoteLogClient__sinit.contents != 0.0) {
      0.0
    } else {
      c_XmlRpcRemoteLogClient__sinit := 1.0
      ignore(c_XmlRpcAbeClient__clinit())
      0.0
    }
}
and c_XmlRpcRemoteLogClient__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_XmlRpcRemoteLogClient__uset_noCrypt(this.contents, c_NoCrypt__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcRemoteLogClient__init_1 = (jp_this, jp_p_clientInfo) => {
  let this = ref(jp_this)
  let p_clientInfo = ref(jp_p_clientInfo)
  let l_clientInfo = ref(0.0)
  try {
    l_clientInfo := p_clientInfo.contents
    ignore(c_XmlRpcAbeClient__init_2(this.contents, l_clientInfo.contents, jr_str(jr_lit("jls_1307f9f02ad9182f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcRemoteLogClient__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcRemoteLogClient__new_1 = (jp_p_clientInfo) => {
  let p_clientInfo = ref(jp_p_clientInfo)
  let this = ref(0.0)
  try {
    ignore(c_XmlRpcRemoteLogClient__clinit())
    this := jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient)
    ignore(c_XmlRpcRemoteLogClient__init_1(this.contents, p_clientInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcRemoteLogClient__m_get_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_param = ref(0.0)
  let l_serverUrl = ref(0.0)
  let l_index = ref(0.0)
  let l_xmlRpcClient = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_param := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_serverUrl := jm_getLicenseServer_1__hI(c_XmlRpcRemoteLogClient__u_getClientInfo_0(this.contents), jm_getServer_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := jm_lastIndexOf_1__hS(l_serverUrl.contents, jr_str(jr_lit("jls_885bf69dc0168f36")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_serverUrl := jr_concat(jm_substring_2__hII(l_serverUrl.contents, 0.0, ji((l_index.contents +. 1.0))), jr_str(jr_lit("jls_ae3821ee5cdd6b8b")))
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
          ignore(jm_add_1__hO__xABHashtable(l_param.contents, l_hashtable.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_executeWithCrypt_3__hUOO(l_xmlRpcClient.contents, jm_getRemoteMethod_0(this.contents), l_param.contents, c_XmlRpcRemoteLogClient__uget_noCrypt(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_println(jr_concat(jr_concat(jgetf_RESULT_(c_CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())), jm_toString_0(l_result.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
      ignore(jr_println(jr_str(jr_lit("jls_1790bec878515247"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e.contents), c_XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this.contents))) != 0.0) {
        throw(JReturn(jm_tryAnother_1__hO__xAny(this.contents, l_anyType.contents)))
      } else {
        ignore(jthrow(c_Exception__new_1(c_XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_XmlRpcException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      throw(JReturn(jm_tryAnother_1__hO__xAny(this.contents, l_anyType.contents)))
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
jr_deflit("jls_1307f9f02ad9182f", [83, 83, 76, 76, 111, 103, 83, 101, 114, 118, 46, 108, 111, 103, 85, 116, 105, 108])
jr_deflit("jls_885bf69dc0168f36", [47])
jr_deflit("jls_ae3821ee5cdd6b8b", [108, 111, 103, 115, 101, 114, 118, 115, 115, 108, 46, 112, 104, 112])
jr_deflit("jls_1790bec878515247", [73, 79, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 84, 114, 121, 105, 110, 103, 32, 79, 116, 104, 101, 114, 32, 83, 101, 114, 118, 101, 114, 115])

