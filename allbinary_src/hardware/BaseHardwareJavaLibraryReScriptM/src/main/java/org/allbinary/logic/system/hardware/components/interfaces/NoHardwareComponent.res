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
// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jclass NoHardwareComponent extends Object implements HardwareComponentInterface
let c_NoHardwareComponent__sinit = ref(0.0)
let c_NoHardwareComponent__sv_instance = ref(0.0)
and c_NoHardwareComponent__sget_instance = () => {
    ignore(c_NoHardwareComponent__clinit())
    c_NoHardwareComponent__sv_instance.contents
}
and c_NoHardwareComponent__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoHardwareComponent__clinit())
    c_NoHardwareComponent__sv_instance := v.contents
    v.contents
}
and c_NoHardwareComponent__clinit = () => {
    if (c_NoHardwareComponent__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoHardwareComponent__sinit := 1.0
      ignore(c_Object__clinit())
      c_NoHardwareComponent__sv_instance := c_NoHardwareComponent__new_0()
      0.0
    }
}
and c_NoHardwareComponent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoHardwareComponent__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoHardwareComponent__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoHardwareComponent__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoHardwareComponent__clinit())
    this := jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent)
    ignore(c_NoHardwareComponent__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoHardwareComponent__s_getInstance_0 = () => {
    ignore(c_NoHardwareComponent__clinit())
    c_NoHardwareComponent__sget_instance()
}
and c_NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface = (jp_this, jp_p_componentInterface) => {
  let this = ref(jp_this)
  let p_componentInterface = ref(jp_p_componentInterface)
  let l_componentInterface = ref(0.0)
    l_componentInterface := p_componentInterface.contents
    if (this.contents == l_componentInterface.contents) {
      1.0
    } else {
      0.0
    }
}
and c_NoHardwareComponent__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NULL_STRING(c_StringUtil__s_getInstance_0())
}

