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
// jpackage org.allbinary.business.init.db
// jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
// jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
let c_DbConnectionInfo__sinit = ref(0.0)
and c_DbConnectionInfo__clinit = () => {
    if (c_DbConnectionInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_DbConnectionInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DbConnectionInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DbConnectionInfo__uset_SCHEMA_SEP(this.contents, jr_str(jr_lit("jls_58369c046cb1f075"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbConnectionInfo__uset_USER_NAME_KEY(this.contents, jr_str(jr_lit("jls_5386463478645b48"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbConnectionInfo__uset_PASSWORD_KEY(this.contents, jr_str(jr_lit("jls_c6a569483a1f8fea"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbConnectionInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbConnectionInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbConnectionInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DbConnectionInfo__clinit())
    this := jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo)
    ignore(c_DbConnectionInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbConnectionInfo__m_updateUrl_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(jm_updateHost_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getHost_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getUserNameKey_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getUserName_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getPasswordKey_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getPassword_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbConnectionInfo__uset_url(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbConnectionInfo__m_getUrl_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DbConnectionInfo__uget_url(this.contents)
}
and c_DbConnectionInfo__m_getJdbcDriver_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DbConnectionInfo__uget_jdbcDriver(this.contents)
}
and c_DbConnectionInfo__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DbConnectionInfo__uget_name(this.contents)
}
and c_DbConnectionInfo__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DbConnectionInfo__uget_userName(this.contents)
}
and c_DbConnectionInfo__m_getPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DbConnectionInfo__uget_password(this.contents)
}
and c_DbConnectionInfo__m_updateHost_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getSchema_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_DbConnectionInfo__uget_SCHEMA_SEP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getServer_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_getPort_0(this.contents) != 0.0) && (jm_length_0(jm_getPort_0(this.contents)) > 1.0)) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COLON(c_CommonSeps__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getPort_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbConnectionInfo__uset_host(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbConnectionInfo__m_getHost_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DbConnectionInfo__uget_host(this.contents)
}
and c_DbConnectionInfo__m_getSchema_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DbConnectionInfo__uget_schema(this.contents)
}
and c_DbConnectionInfo__m_getServer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DbConnectionInfo__uget_server(this.contents)
}
and c_DbConnectionInfo__m_getPort_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DbConnectionInfo__uget_port(this.contents)
}
and c_DbConnectionInfo__m_setJdbcDriver_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_DbConnectionInfo__uset_jdbcDriver(this.contents, l_value.contents))
    0.0
}
and c_DbConnectionInfo__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_DbConnectionInfo__uset_name(this.contents, l_value.contents))
    ignore(jm_updateUrl_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbConnectionInfo__m_setUserName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_DbConnectionInfo__uset_userName(this.contents, l_value.contents))
    ignore(jm_updateUrl_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbConnectionInfo__m_setPassword_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_DbConnectionInfo__uset_password(this.contents, l_value.contents))
    ignore(jm_updateUrl_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbConnectionInfo__m_setSchema_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_DbConnectionInfo__uset_schema(this.contents, l_value.contents))
    ignore(jm_updateUrl_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbConnectionInfo__m_setServer_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_DbConnectionInfo__uset_server(this.contents, l_value.contents))
    ignore(jm_updateUrl_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbConnectionInfo__m_setPort_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_DbConnectionInfo__uset_port(this.contents, l_value.contents))
    ignore(jm_updateUrl_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbConnectionInfo__m_getUserNameKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DbConnectionInfo__uget_USER_NAME_KEY(this.contents)
}
and c_DbConnectionInfo__m_getPasswordKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DbConnectionInfo__uget_PASSWORD_KEY(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_58369c046cb1f075", [58, 47, 47])
jr_deflit("jls_5386463478645b48", [63, 117, 115, 101, 114, 61])
jr_deflit("jls_c6a569483a1f8fea", [38, 112, 97, 115, 115, 119, 111, 114, 100, 61])

