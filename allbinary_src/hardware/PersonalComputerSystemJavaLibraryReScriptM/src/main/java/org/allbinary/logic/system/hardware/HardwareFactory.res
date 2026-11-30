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
// jclass HardwareFactory extends Object
let c_HardwareFactory__sinit = ref(0.0)
let c_HardwareFactory__sv_instance = ref(0.0)
and c_HardwareFactory__sget_instance = () => {
    ignore(c_HardwareFactory__clinit())
    c_HardwareFactory__sv_instance.contents
}
and c_HardwareFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HardwareFactory__clinit())
    c_HardwareFactory__sv_instance := v.contents
    v.contents
}
and c_HardwareFactory__clinit = () => {
    if (c_HardwareFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_HardwareFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_HardwareFactory__sv_instance := c_HardwareFactory__new_0()
      0.0
    }
}
and c_HardwareFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HardwareFactory__s_getInstance_0 = () => {
    ignore(c_HardwareFactory__clinit())
    c_HardwareFactory__sget_instance()
}
and c_HardwareFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HardwareFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HardwareFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HardwareFactory__clinit())
    this := jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    ignore(c_HardwareFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HardwareFactory__s_getInstance_1__pO = (jp_p_os) => {
  let p_os = ref(jp_p_os)
  let l_os = ref(0.0)
  let l_operatingSystems = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_HardwareFactory__clinit())
    l_os := p_os.contents
    l_operatingSystems := c_OperatingSystems__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_compareTo_1__hS(jm_getName_0(l_os.contents), jgetf_LINUX(l_operatingSystems.contents)) == 0.0) {
            throw(JReturn(c_LinuxHardware__new_0()))
          } else if (jm_indexOf_1__hS(jm_getName_0(l_os.contents), jgetf_WINDOWS(l_operatingSystems.contents)) >= 0.0) {
            throw(JReturn(c_WindowsHardware__new_0()))
          }
          ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_fb05a5cd33138504")), jm_getName_0(l_os.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_operatingSystems := c_OperatingSystems__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fb05a5cd33138504", [78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 109, 112, 32, 102, 111, 114, 58, 32])

