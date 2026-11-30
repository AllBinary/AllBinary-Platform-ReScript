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
// jpackage org.allbinary.logic.communication.http
// jclass HttpData extends Object
// jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
let c_HttpData__sinit = ref(0.0)
let c_HttpData__sv_instance = ref(0.0)
and c_HttpData__sget_instance = () => {
    ignore(c_HttpData__clinit())
    c_HttpData__sv_instance.contents
}
and c_HttpData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HttpData__clinit())
    c_HttpData__sv_instance := v.contents
    v.contents
}
and c_HttpData__clinit = () => {
    if (c_HttpData__sinit.contents != 0.0) {
      0.0
    } else {
      c_HttpData__sinit := 1.0
      ignore(c_Object__clinit())
      c_HttpData__sv_instance := c_HttpData__new_0()
      0.0
    }
}
and c_HttpData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HttpData__uset_URL_LABEL(this.contents, jr_str(jr_lit("jls_9b7bf1f1acb33b8a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpData__s_getInstance_0 = () => {
    ignore(c_HttpData__clinit())
    c_HttpData__sget_instance()
}
and c_HttpData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpData__initFields(this.contents))
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpData__uset_EQUALS(this.contents, jgetf_EQUALS(l_commonSeps.contents)))
    ignore(c_HttpData__uset_PARAM_SEP(this.contents, jgetf_AMPERSAND(l_commonSeps.contents)))
    ignore(c_HttpData__uset_URL_PARAM_SEP(this.contents, jgetf_QUESTION(l_commonSeps.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HttpData__clinit())
    this := jnew(jcid_HttpData, jsize_HttpData)
    ignore(c_HttpData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9b7bf1f1acb33b8a", [85, 114, 108, 58, 32])

