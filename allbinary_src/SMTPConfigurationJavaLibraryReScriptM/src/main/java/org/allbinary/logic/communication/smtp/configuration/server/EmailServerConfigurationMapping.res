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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
// jfield EmailServerConfigurationMapping emailServerConfigurationInterface
let c_EmailServerConfigurationMapping__sinit = ref(0.0)
and c_EmailServerConfigurationMapping__clinit = () => {
    if (c_EmailServerConfigurationMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmailServerConfigurationMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_EmailServerConfigurationMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EmailServerConfigurationMapping__init_1 = (jp_this, jp_p_emailServerConfigurationInterface) => {
  let this = ref(jp_this)
  let p_emailServerConfigurationInterface = ref(jp_p_emailServerConfigurationInterface)
  let l_emailServerConfigurationInterface = ref(0.0)
  try {
    l_emailServerConfigurationInterface := p_emailServerConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailServerConfigurationMapping__initFields(this.contents))
    ignore(c_EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this.contents, l_emailServerConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfigurationMapping__new_1 = (jp_p_emailServerConfigurationInterface) => {
  let p_emailServerConfigurationInterface = ref(jp_p_emailServerConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_EmailServerConfigurationMapping__clinit())
    this := jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
    ignore(c_EmailServerConfigurationMapping__init_1(this.contents, p_emailServerConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfigurationMapping__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(c_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(c_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(c_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfigurationMapping__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EmailServerConfigurationData__sget_NAME()
}
and c_EmailServerConfigurationMapping__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, jm_getSmtpServer_0(c_EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

