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
// jpackage org.allbinary.logic.system.hardware
// jclass NoHardware extends Object implements HardwareInterface
let c_NoHardware__sinit = ref(0.0)
let c_NoHardware__sv_instance = ref(0.0)
and c_NoHardware__sget_instance = () => {
    ignore(c_NoHardware__clinit())
    c_NoHardware__sv_instance.contents
}
and c_NoHardware__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoHardware__clinit())
    c_NoHardware__sv_instance := v.contents
    v.contents
}
and c_NoHardware__clinit = () => {
    if (c_NoHardware__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoHardware__sinit := 1.0
      ignore(c_Object__clinit())
      c_NoHardware__sv_instance := c_NoHardware__new_0()
      0.0
    }
}
and c_NoHardware__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoHardware__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoHardware__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoHardware__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoHardware__clinit())
    this := jnew(jcid_NoHardware, jsize_NoHardware)
    ignore(c_NoHardware__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoHardware__s_getInstance_0 = () => {
    ignore(c_NoHardware__clinit())
    c_NoHardware__sget_instance()
}
and c_NoHardware__m_getComponent_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    c_NoHardwareComponent__s_getInstance_0()
}
and c_NoHardware__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_fec765d995532428"))
}
and c_NoHardware__m_compareTo_1__pO__xHardwareInterface = (jp_this, jp_p_hardwareInterface) => {
  let this = ref(jp_this)
  let p_hardwareInterface = ref(jp_p_hardwareInterface)
  let l_hardwareInterface = ref(0.0)
    l_hardwareInterface := p_hardwareInterface.contents
    1.0
}
and c_NoHardware__m_difference_1__pO__xHardwareInterface = (jp_this, jp_p_hardwareInterface) => {
  let this = ref(jp_this)
  let p_hardwareInterface = ref(jp_p_hardwareInterface)
  let l_hardwareInterface = ref(0.0)
    l_hardwareInterface := p_hardwareInterface.contents
    jgetf_NULL_TABLE(c_StdUtil__s_getInstance_0())
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fec765d995532428", [78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101])

