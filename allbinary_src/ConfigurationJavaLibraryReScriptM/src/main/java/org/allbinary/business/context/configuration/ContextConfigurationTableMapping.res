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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
// jfield ContextConfigurationTableMapping contextConfigurationInterface
let c_ContextConfigurationTableMapping__sinit = ref(0.0)
and c_ContextConfigurationTableMapping__clinit = () => {
    if (c_ContextConfigurationTableMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_ContextConfigurationTableMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ContextConfigurationTableMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ContextConfigurationTableMapping__init_1 = (jp_this, jp_p_contextConfigurationInterface) => {
  let this = ref(jp_this)
  let p_contextConfigurationInterface = ref(jp_p_contextConfigurationInterface)
  let l_contextConfigurationInterface = ref(0.0)
  try {
    l_contextConfigurationInterface := p_contextConfigurationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfigurationTableMapping__initFields(this.contents))
    ignore(c_ContextConfigurationTableMapping__uset_contextConfigurationInterface(this.contents, l_contextConfigurationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationTableMapping__new_1 = (jp_p_contextConfigurationInterface) => {
  let p_contextConfigurationInterface = ref(jp_p_contextConfigurationInterface)
  let this = ref(0.0)
  try {
    ignore(c_ContextConfigurationTableMapping__clinit())
    this := jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
    ignore(c_ContextConfigurationTableMapping__init_1(this.contents, p_contextConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationTableMapping__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationTableMapping__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NAME(c_ContextConfigurationData__s_getInstance_0())
}
and c_ContextConfigurationTableMapping__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

