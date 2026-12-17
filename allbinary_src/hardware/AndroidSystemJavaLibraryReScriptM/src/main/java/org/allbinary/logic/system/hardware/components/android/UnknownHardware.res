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
// jpackage org.allbinary.logic.system.hardware.components.android
// jclass UnknownHardware extends Object implements HardwareComponentInterface
// jfield UnknownHardware data
let c_UnknownHardware__sinit = ref(0.0)
and c_UnknownHardware__clinit = () => {
    if (c_UnknownHardware__sinit.contents != 0.0) {
      0.0
    } else {
      c_UnknownHardware__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UnknownHardware__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UnknownHardware__init_1 = (jp_this, jp_p_data) => {
  let this = ref(jp_this)
  let p_data = ref(jp_p_data)
  let l_data = ref(0.0)
  try {
    l_data := p_data.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnknownHardware__initFields(this.contents))
    ignore(c_UnknownHardware__uset_data(this.contents, l_data.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnknownHardware__new_1 = (jp_p_data) => {
  let p_data = ref(jp_p_data)
  let this = ref(0.0)
  try {
    ignore(c_UnknownHardware__clinit())
    this := jnew(jcid_UnknownHardware, jsize_UnknownHardware)
    ignore(c_UnknownHardware__init_1(this.contents, p_data.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnknownHardware__m_compareTo_1__pO__xHardwareComponentInterface = (jp_this, jp_p_componentInterface) => {
  let this = ref(jp_this)
  let p_componentInterface = ref(jp_p_componentInterface)
  let l_componentInterface = ref(0.0)
    l_componentInterface := p_componentInterface.contents
    1.0
}
and c_UnknownHardware__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnknownHardware__uget_data(this.contents)
}

