//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.apache.xmlrpc
// jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
let c_NullXmlRpcHandler__sinit = ref(0.0)
let c_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = ref(0.0)
and c_NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER = () => {
    ignore(c_NullXmlRpcHandler__clinit())
    c_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER.contents
}
and c_NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullXmlRpcHandler__clinit())
    c_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := v.contents
    v.contents
}
and c_NullXmlRpcHandler__clinit = () => {
    if (c_NullXmlRpcHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullXmlRpcHandler__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := c_NullXmlRpcHandler__new_0()
      0.0
    }
}
and c_NullXmlRpcHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullXmlRpcHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullXmlRpcHandler__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullXmlRpcHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullXmlRpcHandler__clinit())
    this := jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)
    ignore(c_NullXmlRpcHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList = (jp_this, jp_p_method, jp_p_params) => {
  let this = ref(jp_this)
  let p_method = ref(jp_p_method)
  let p_params = ref(jp_p_params)
  let l_method = ref(0.0)
  let l_params = ref(0.0)
    l_method := p_method.contents
    l_params := p_params.contents
    jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
}

