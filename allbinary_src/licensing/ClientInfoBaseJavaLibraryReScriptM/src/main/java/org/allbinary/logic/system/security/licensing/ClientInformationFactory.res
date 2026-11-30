//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ClientInformationFactory extends Object
let c_ClientInformationFactory__sinit = ref(0.0)
and c_ClientInformationFactory__clinit = () => {
    if (c_ClientInformationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ClientInformationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ClientInformationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ClientInformationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ClientInformationFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ClientInformationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ClientInformationFactory__clinit())
    this := jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory)
    ignore(c_ClientInformationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ClientInformationFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_stringUtil = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(l_logUtil.contents, jgetf_NOT_IMPLEMENTED(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil.contents), jgetf_NULL_STRING(l_stringUtil.contents), jgetf_NULL_STRING(l_stringUtil.contents), jgetf_NULL_STRING(l_stringUtil.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}

