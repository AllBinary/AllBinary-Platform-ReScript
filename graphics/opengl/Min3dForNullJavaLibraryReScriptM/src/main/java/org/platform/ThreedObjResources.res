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
// jpackage org.platform
// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
let c_ThreedObjResources__sinit = ref(0.0)
let c_ThreedObjResources__sv_instance = ref(0.0)
and c_ThreedObjResources__sget_instance = () => {
    ignore(c_ThreedObjResources__clinit())
    c_ThreedObjResources__sv_instance.contents
}
and c_ThreedObjResources__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ThreedObjResources__clinit())
    c_ThreedObjResources__sv_instance := v.contents
    v.contents
}
and c_ThreedObjResources__clinit = () => {
    if (c_ThreedObjResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThreedObjResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_ThreedObjResources__sv_instance := c_ThreedObjResources__new_0()
      0.0
    }
}
and c_ThreedObjResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThreedObjResources__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreedObjResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ThreedObjResources__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreedObjResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThreedObjResources__clinit())
    this := jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
    ignore(c_ThreedObjResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreedObjResources__s_getInstance_0 = () => {
    ignore(c_ThreedObjResources__clinit())
    c_ThreedObjResources__sget_instance()
}
and c_ThreedObjResources__m_get_1__pS = (jp_this, jp_p_resourceName) => {
  let this = ref(jp_this)
  let p_resourceName = ref(jp_p_resourceName)
  let l_resourceName = ref(0.0)
  let l_resourceName2 = ref(0.0)
  try {
    l_resourceName := p_resourceName.contents
    l_resourceName2 := jm_get_1__hS(c_ThreedObjResources__uget_hashtable(this.contents), l_resourceName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_resourceName2.contents != 0.0) {
      l_resourceName2.contents
    } else {
      l_resourceName.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

