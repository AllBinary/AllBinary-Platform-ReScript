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
// jclass DbInitInfo extends DbConnectionInfo
let c_DbInitInfo__sinit = ref(0.0)
and c_DbInitInfo__clinit = () => {
    if (c_DbInitInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_DbInitInfo__sinit := 1.0
      ignore(c_DbConnectionInfo__clinit())
      0.0
    }
}
and c_DbInitInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DbInitInfo__init_2 = (jp_this, jp_p_initFileName, jp_p_read) => {
  let this = ref(jp_this)
  let p_initFileName = ref(jp_p_initFileName)
  let p_read = ref(jp_p_read)
  let l_initFileName = ref(0.0)
  let l_read = ref(0.0)
  try {
    l_initFileName := p_initFileName.contents
    l_read := p_read.contents
    ignore(c_DbConnectionInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbInitInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__new_2 = (jp_p_initFileName, jp_p_read) => {
  let p_initFileName = ref(jp_p_initFileName)
  let p_read = ref(jp_p_read)
  let this = ref(0.0)
  try {
    ignore(c_DbInitInfo__clinit())
    this := jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    ignore(c_DbInitInfo__init_2(this.contents, p_initFileName.contents, p_read.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__m_getUrl_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_url = ref(0.0)
  try {
    l_url := c_DbConnectionInfo__m_getUrl_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_9b7bf1f1acb33b8a")), l_url.contents), this.contents, jr_str(jr_lit("jls_394837f868976292"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_url.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbInitInfo__m_write_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DbInitInfo__m_load_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DbInitInfo__m_setHasRead_1__pZ = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9b7bf1f1acb33b8a", [85, 114, 108, 58, 32])
jr_deflit("jls_394837f868976292", [103, 101, 116, 85, 114, 108])

