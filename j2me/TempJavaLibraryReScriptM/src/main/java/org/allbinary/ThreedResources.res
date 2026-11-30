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
// jpackage org.allbinary
// jclass ThreedResources extends Object
let c_ThreedResources__sinit = ref(0.0)
let c_ThreedResources__sv_threedResources = ref(0.0)
and c_ThreedResources__sget_threedResources = () => {
    ignore(c_ThreedResources__clinit())
    c_ThreedResources__sv_threedResources.contents
}
and c_ThreedResources__sset_threedResources = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ThreedResources__clinit())
    c_ThreedResources__sv_threedResources := v.contents
    v.contents
}
and c_ThreedResources__clinit = () => {
    if (c_ThreedResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThreedResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_ThreedResources__sv_threedResources := c_ThreedResources__new_0()
      0.0
    }
}
and c_ThreedResources__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThreedResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ThreedResources__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreedResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThreedResources__clinit())
    this := jnew(jcid_ThreedResources, jsize_ThreedResources)
    ignore(c_ThreedResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThreedResources__s_getThreedResources_0 = () => {
    ignore(c_ThreedResources__clinit())
    c_ThreedResources__sget_threedResources()
}
and c_ThreedResources__m_add_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

