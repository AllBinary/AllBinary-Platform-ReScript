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
// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfo extends Object
// jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
let c_AbeHttpRequestInfo__sinit = ref(0.0)
and c_AbeHttpRequestInfo__clinit = () => {
    if (c_AbeHttpRequestInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbeHttpRequestInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbeHttpRequestInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbeHttpRequestInfo__uset_NAME(this.contents, jr_str(jr_lit("jls_abf6738c6b365450"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_abeHttpRequestInfoData(this.contents, c_AbeHttpRequestInfoData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeHttpRequestInfo__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_stringUtil = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__initFields(this.contents))
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_httpUserAgent(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jgetf_HTTP_USER_AGENT(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_remoteAddress(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jgetf_REMOTE_ADDRESS(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_remoteHost(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jgetf_REMOTE_HOST(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_remoteHostByAddr(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jgetf_REMOTE_HOST_BY_ADDRESS(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_remotePort(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jgetf_REMOTE_PORT(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_requestedFilePath(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, jgetf_REQUEST_FILE_PATH(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeHttpRequestInfo__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_AbeHttpRequestInfo__clinit())
    this := jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
    ignore(c_AbeHttpRequestInfo__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeHttpRequestInfo__init_b_1 = (jp_this, jp_p_httpServletRequest) => {
  let this = ref(jp_this)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let l_httpServletRequest = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_enumuration = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_httpServletRequest := p_httpServletRequest.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__initFields(this.contents))
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_httpUserAgent(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
    l_enumuration := jm_getHeaderNames_0(l_httpServletRequest.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (jm_hasMoreElements_0(l_enumuration.contents) != 0.0) {
          l_key := jm_nextElement_0(l_enumuration.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_getHeader_1__hS(l_httpServletRequest.contents, l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_indexOf_1__hS(l_key.contents, jr_str(jr_lit("jls_267b6c5bb4183b61"))) >= 0.0) {
            ignore(c_AbeHttpRequestInfo__uset_httpUserAgent(this.contents, jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_4e5044d2eb1a1968")), l_key.contents), jr_str(jr_lit("jls_1b6b494577f802f5"))), l_value.contents)))
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_remoteHostByAddr(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
    ignore(c_AbeHttpRequestInfo__uset_remoteAddress(this.contents, jm_getRemoteAddr_0(l_httpServletRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_remoteHost(this.contents, jm_getRemoteHost_0(l_httpServletRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_requestedFilePath(this.contents, jm_getServletPath_0(l_httpServletRequest.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeHttpRequestInfo__uset_remotePort(this.contents, jr_strOfLong(jm_getRemotePort_0(l_httpServletRequest.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeHttpRequestInfo__new_b_1 = (jp_p_httpServletRequest) => {
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let this = ref(0.0)
  try {
    ignore(c_AbeHttpRequestInfo__clinit())
    this := jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
    ignore(c_AbeHttpRequestInfo__init_b_1(this.contents, p_httpServletRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeHttpRequestInfo__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_HTTP_USER_AGENT(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents)), c_AbeHttpRequestInfo__uget_httpUserAgent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_REMOTE_ADDRESS(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents)), c_AbeHttpRequestInfo__uget_remoteAddress(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_REMOTE_HOST(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents)), c_AbeHttpRequestInfo__uget_remoteHost(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_REMOTE_HOST_BY_ADDRESS(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents)), c_AbeHttpRequestInfo__uget_remoteHostByAddr(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_REMOTE_PORT(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents)), c_AbeHttpRequestInfo__uget_remotePort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_REQUEST_FILE_PATH(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents)), c_AbeHttpRequestInfo__uget_requestedFilePath(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeHttpRequestInfo__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_AbeHttpRequestInfo__uget_httpUserAgent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_AbeHttpRequestInfo__uget_remoteAddress(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_AbeHttpRequestInfo__uget_remoteHost(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_AbeHttpRequestInfo__uget_remoteHostByAddr(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_AbeHttpRequestInfo__uget_remotePort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, c_AbeHttpRequestInfo__uget_requestedFilePath(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeHttpRequestInfo__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_AbeHttpRequestInfo__uget_NAME(this.contents)), jgetf_COLON_SEP(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), jgetf_HTTP_USER_AGENT(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))), jgetf_COLON_SEP(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), c_AbeHttpRequestInfo__uget_httpUserAgent(this.contents)), jgetf_SPACE(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), jgetf_REMOTE_ADDRESS(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))), jgetf_COLON_SEP(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), c_AbeHttpRequestInfo__uget_remoteAddress(this.contents)), jgetf_SPACE(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), jgetf_REMOTE_HOST(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))), jgetf_COLON_SEP(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), c_AbeHttpRequestInfo__uget_remoteHost(this.contents)), jgetf_SPACE(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), jgetf_REMOTE_HOST_BY_ADDRESS(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))), jgetf_COLON_SEP(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), c_AbeHttpRequestInfo__uget_remoteHostByAddr(this.contents)), jgetf_SPACE(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), jgetf_REMOTE_PORT(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))), jgetf_COLON_SEP(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), c_AbeHttpRequestInfo__uget_remotePort(this.contents)), jgetf_SPACE(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), jgetf_REQUEST_FILE_PATH(c_AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this.contents))), jgetf_COLON_SEP(c_AbeHttpRequestInfo__uget_commonSeps(this.contents))), c_AbeHttpRequestInfo__uget_requestedFilePath(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_abf6738c6b365450", [65, 98, 101, 72, 116, 116, 112, 82, 101, 113, 117, 101, 115, 116, 73, 110, 102, 111])
jr_deflit("jls_267b6c5bb4183b61", [117, 115, 101, 114])
jr_deflit("jls_4e5044d2eb1a1968", [107, 101, 121, 58, 32])
jr_deflit("jls_1b6b494577f802f5", [32, 118, 97, 108, 117, 101, 58, 32])

