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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
let c_MachineAccessControlAddress__sinit = ref(0.0)
and c_MachineAccessControlAddress__clinit = () => {
    if (c_MachineAccessControlAddress__sinit.contents != 0.0) {
      0.0
    } else {
      c_MachineAccessControlAddress__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MachineAccessControlAddress__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MachineAccessControlAddress__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MachineAccessControlAddress__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MachineAccessControlAddress__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MachineAccessControlAddress__clinit())
    this := jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress)
    ignore(c_MachineAccessControlAddress__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface = (jp_this, jp_p_componentInterface) => {
  let this = ref(jp_this)
  let p_componentInterface = ref(jp_p_componentInterface)
  let l_componentInterface = ref(0.0)
    l_componentInterface := p_componentInterface.contents
    1.0
}
and c_MachineAccessControlAddress__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}

