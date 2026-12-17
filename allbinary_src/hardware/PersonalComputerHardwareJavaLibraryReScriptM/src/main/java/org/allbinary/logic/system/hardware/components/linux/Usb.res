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
// jclass Usb extends Object implements HardwareComponentInterface UsbInterface
// jfield Usb data
let c_Usb__sinit = ref(0.0)
and c_Usb__clinit = () => {
    if (c_Usb__sinit.contents != 0.0) {
      0.0
    } else {
      c_Usb__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Usb__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Usb__init_1 = (jp_this, jp_p_data) => {
  let this = ref(jp_this)
  let p_data = ref(jp_p_data)
  let l_data = ref(0.0)
  try {
    l_data := p_data.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Usb__initFields(this.contents))
    ignore(c_Usb__uset_data(this.contents, l_data.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Usb__new_1 = (jp_p_data) => {
  let p_data = ref(jp_p_data)
  let this = ref(0.0)
  try {
    ignore(c_Usb__clinit())
    this := jnew(jcid_Usb, jsize_Usb)
    ignore(c_Usb__init_1(this.contents, p_data.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Usb__m_compareTo_1__pO__xHardwareComponentInterface = (jp_this, jp_p_componentInterface) => {
  let this = ref(jp_this)
  let p_componentInterface = ref(jp_p_componentInterface)
  let l_componentInterface = ref(0.0)
    l_componentInterface := p_componentInterface.contents
    1.0
}
and c_Usb__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Usb__uget_data(this.contents)
}

