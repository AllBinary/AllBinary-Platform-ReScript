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
// jpackage org.allbinary.logic.communication.xmlrpc
// jclass XmlRpcAbeClient extends Object
// jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
let c_XmlRpcAbeClient__sinit = ref(0.0)
let c_XmlRpcAbeClient__sv_isOnline = ref(0.0)
and c_XmlRpcAbeClient__sget_isOnline = () => {
    ignore(c_XmlRpcAbeClient__clinit())
    c_XmlRpcAbeClient__sv_isOnline.contents
}
and c_XmlRpcAbeClient__sset_isOnline = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XmlRpcAbeClient__clinit())
    c_XmlRpcAbeClient__sv_isOnline := v.contents
    v.contents
}
and c_XmlRpcAbeClient__clinit = () => {
    if (c_XmlRpcAbeClient__sinit.contents != 0.0) {
      0.0
    } else {
      c_XmlRpcAbeClient__sinit := 1.0
      ignore(c_Object__clinit())
      c_XmlRpcAbeClient__sv_isOnline := 1.0
      0.0
    }
}
and c_XmlRpcAbeClient__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_XmlRpcAbeClient__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_client(this.contents, c_NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_START_SERVER(this.contents, jr_str(jr_lit("jls_20ad46961a16b35a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_TRYING(this.contents, jr_str(jr_lit("jls_167d2c3f62dad672"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_SEP(this.contents, jgetf_COLON_SEP(c_CommonLabels__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_CLIENT_INFO(this.contents, jr_str(jr_lit("jls_ce9cf44045b328ce"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_RESULT(this.contents, jr_concat(jgetf_RESULT_(c_CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_INVALID(this.contents, jr_str(jr_lit("jls_0741c1acc24144b6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(this.contents, jr_str(jr_lit("jls_714b2ee4f32b85f9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(this.contents, jr_str(jr_lit("jls_b3c246ac60c66229"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_UNKNOWN_ERROR(this.contents, jr_str(jr_lit("jls_a546676324512652"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(this.contents, jr_str(jr_lit("jls_1790bec878515247"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(this.contents, jr_str(jr_lit("jls_2a275565213723a9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(this.contents, jr_str(jr_lit("jls_12de4d50ad4f4bfc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_myRandomFactory(this.contents, c_MyRandomFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcAbeClient__init_2 = (jp_this, jp_p_clientInfo, jp_p_remoteMethod) => {
  let this = ref(jp_this)
  let p_clientInfo = ref(jp_p_clientInfo)
  let p_remoteMethod = ref(jp_p_remoteMethod)
  let l_clientInfo = ref(0.0)
  let l_remoteMethod = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_clientInfo := p_clientInfo.contents
    l_remoteMethod := p_remoteMethod.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcAbeClient__initFields(this.contents))
    ignore(c_XmlRpcAbeClient__uset_remoteMethod(this.contents, l_remoteMethod.contents))
    ignore(c_XmlRpcAbeClient__uset_clientInfo(this.contents, l_clientInfo.contents))
    if (jm_getNumberOfLicenseServers_0(l_clientInfo.contents) > 1.0) {
      ignore(c_XmlRpcAbeClient__uset_maxServers(this.contents, ji((jm_getNumberOfLicenseServers_0(l_clientInfo.contents) -. 2.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_XmlRpcAbeClient__uset_start(this.contents, ji((jm_getAbsoluteNextInt_1__hI(c_XmlRpcAbeClient__uget_myRandomFactory(this.contents), c_XmlRpcAbeClient__uget_maxServers(this.contents)) +. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_getNumberOfLicenseServers_0(l_clientInfo.contents) == 1.0) {
      ignore(c_XmlRpcAbeClient__uset_maxServers(this.contents, 0.0))
      ignore(c_XmlRpcAbeClient__uset_start(this.contents, 0.0))
    }
    ignore(c_XmlRpcAbeClient__uset_isDone(this.contents, 0.0))
    ignore(c_XmlRpcAbeClient__uset_server(this.contents, c_XmlRpcAbeClient__uget_start(this.contents)))
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_XmlRpcAbeClient__uget_START_SERVER(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getServer_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_XmlRpcAbeClient__uget_SEP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getLicenseServer_1__hI(l_clientInfo.contents, jm_getServer_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_XmlRpcAbeClient__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_CONSTRUCTOR(c_XmlRpcAbeClient__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcAbeClient__new_2 = (jp_p_clientInfo, jp_p_remoteMethod) => {
  let p_clientInfo = ref(jp_p_clientInfo)
  let p_remoteMethod = ref(jp_p_remoteMethod)
  let this = ref(0.0)
  try {
    ignore(c_XmlRpcAbeClient__clinit())
    this := jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient)
    ignore(c_XmlRpcAbeClient__init_2(this.contents, p_clientInfo.contents, p_remoteMethod.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcAbeClient__m_get_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(c_XmlRpcAbeClient__uget_commonStrings(this.contents)), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcAbeClient__m_tryAnother_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    if (c_XmlRpcAbeClient__u_getServer_0(this.contents) < c_XmlRpcAbeClient__u_getMaxServers_0(this.contents)) {
      ignore(jm_setServer_1__hI(this.contents, ji((c_XmlRpcAbeClient__u_getServer_0(this.contents) +. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setServer_1__hI(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if ((c_XmlRpcAbeClient__u_getServer_0(this.contents) != c_XmlRpcAbeClient__u_getStart_0(this.contents)) && (jnot(c_XmlRpcAbeClient__u_isIsDone_0(this.contents)) != 0.0)) {
      jm_get_1__hO__xAny(this.contents, l_anyType.contents)
    } else {
      ignore(jm_setIsDone_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_4e2dcda2d4c23dd0")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcAbeClient__m_getClientInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XmlRpcAbeClient__uget_clientInfo(this.contents)
}
and c_XmlRpcAbeClient__m_getClient_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XmlRpcAbeClient__uget_client(this.contents)
}
and c_XmlRpcAbeClient__m_setClient_1__pO__xXmlRpcClient = (jp_this, jp_p_client) => {
  let this = ref(jp_this)
  let p_client = ref(jp_p_client)
  let l_client = ref(0.0)
    l_client := p_client.contents
    ignore(c_XmlRpcAbeClient__uset_client(this.contents, l_client.contents))
    0.0
}
and c_XmlRpcAbeClient__m_getServer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XmlRpcAbeClient__uget_server(this.contents)
}
and c_XmlRpcAbeClient__m_setServer_1__pI = (jp_this, jp_p_server) => {
  let this = ref(jp_this)
  let p_server = ref(jp_p_server)
  let l_server = ref(0.0)
    l_server := p_server.contents
    ignore(c_XmlRpcAbeClient__uset_server(this.contents, l_server.contents))
    0.0
}
and c_XmlRpcAbeClient__m_getStart_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XmlRpcAbeClient__uget_start(this.contents)
}
and c_XmlRpcAbeClient__m_setStart_1__pI = (jp_this, jp_p_start) => {
  let this = ref(jp_this)
  let p_start = ref(jp_p_start)
  let l_start = ref(0.0)
    l_start := p_start.contents
    ignore(c_XmlRpcAbeClient__uset_start(this.contents, l_start.contents))
    0.0
}
and c_XmlRpcAbeClient__m_getMaxServers_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XmlRpcAbeClient__uget_maxServers(this.contents)
}
and c_XmlRpcAbeClient__m_setMaxServers_1__pI = (jp_this, jp_p_maxServers) => {
  let this = ref(jp_this)
  let p_maxServers = ref(jp_p_maxServers)
  let l_maxServers = ref(0.0)
    l_maxServers := p_maxServers.contents
    ignore(c_XmlRpcAbeClient__uset_maxServers(this.contents, l_maxServers.contents))
    0.0
}
and c_XmlRpcAbeClient__m_isIsDone_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XmlRpcAbeClient__uget_isDone(this.contents)
}
and c_XmlRpcAbeClient__m_setIsDone_1__pZ = (jp_this, jp_p_isDone) => {
  let this = ref(jp_this)
  let p_isDone = ref(jp_p_isDone)
  let l_isDone = ref(0.0)
    l_isDone := p_isDone.contents
    ignore(c_XmlRpcAbeClient__uset_isDone(this.contents, l_isDone.contents))
    0.0
}
and c_XmlRpcAbeClient__m_getRemoteMethod_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XmlRpcAbeClient__uget_remoteMethod(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_20ad46961a16b35a", [83, 116, 97, 114, 116, 32, 87, 105, 116, 104, 32, 83, 101, 114, 118, 101, 114, 32, 35])
jr_deflit("jls_167d2c3f62dad672", [84, 114, 121, 105, 110, 103, 32, 83, 101, 114, 118, 101, 114, 32, 35])
jr_deflit("jls_ce9cf44045b328ce", [67, 108, 105, 101, 110, 116, 32, 73, 110, 102, 111, 58, 32, 10])
jr_deflit("jls_0741c1acc24144b6", [76, 105, 99, 101, 110, 115, 101, 32, 100, 97, 116, 97, 32, 105, 115, 32, 73, 110, 118, 97, 108, 105, 100, 32, 84, 114, 121, 105, 110, 103, 32, 79, 116, 104, 101, 114, 32, 83, 101, 114, 118, 101, 114, 115])
jr_deflit("jls_714b2ee4f32b85f9", [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 99, 108, 105, 101, 110, 116])
jr_deflit("jls_b3c246ac60c66229", [83, 101, 114, 118, 101, 114, 32, 114, 101, 112, 111, 114, 116, 101, 100, 32, 101, 114, 114, 111, 114])
jr_deflit("jls_a546676324512652", [85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 116, 114, 105, 101, 118, 97, 108, 32, 70, 97, 105, 108, 117, 114, 101])
jr_deflit("jls_1790bec878515247", [73, 79, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 84, 114, 121, 105, 110, 103, 32, 79, 116, 104, 101, 114, 32, 83, 101, 114, 118, 101, 114, 115])
jr_deflit("jls_2a275565213723a9", [78, 111, 116, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 83, 105, 110, 99, 101, 32, 72, 111, 115, 116, 32, 85, 110, 114, 101, 115, 111, 108, 118, 101, 100])
jr_deflit("jls_12de4d50ad4f4bfc", [72, 111, 115, 116, 32, 105, 115, 32, 117, 110, 114, 101, 115, 111, 108, 118, 101, 100])
jr_deflit("jls_4e2dcda2d4c23dd0", [84, 114, 105, 101, 100, 32, 65, 108, 108, 32, 83, 101, 114, 118, 101, 114, 115, 32, 66, 117, 116, 32, 83, 116, 105, 108, 108, 32, 70, 97, 105, 108, 101, 100])

