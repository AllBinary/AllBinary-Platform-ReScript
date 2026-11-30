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
// jpackage org.allbinary.emulator
// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
let c_InitEmulatorFactory__sinit = ref(0.0)
let c_InitEmulatorFactory__sv_instance = ref(0.0)
and c_InitEmulatorFactory__sget_instance = () => {
    ignore(c_InitEmulatorFactory__clinit())
    c_InitEmulatorFactory__sv_instance.contents
}
and c_InitEmulatorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InitEmulatorFactory__clinit())
    c_InitEmulatorFactory__sv_instance := v.contents
    v.contents
}
and c_InitEmulatorFactory__clinit = () => {
    if (c_InitEmulatorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitEmulatorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InitEmulatorFactory__sv_instance := c_InitEmulatorFactory__new_0()
      0.0
    }
}
and c_InitEmulatorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitEmulatorFactory__uset_initEmulator(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitEmulatorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InitEmulatorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitEmulatorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InitEmulatorFactory__clinit())
    this := jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
    ignore(c_InitEmulatorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitEmulatorFactory__s_getInstance_0 = () => {
    ignore(c_InitEmulatorFactory__clinit())
    c_InitEmulatorFactory__sget_instance()
}
and c_InitEmulatorFactory__m_setInitEmulator_1__pZ = (jp_this, jp_p_initEmulator) => {
  let this = ref(jp_this)
  let p_initEmulator = ref(jp_p_initEmulator)
  let l_initEmulator = ref(0.0)
    l_initEmulator := p_initEmulator.contents
    ignore(c_InitEmulatorFactory__uset_initEmulator(this.contents, l_initEmulator.contents))
    0.0
}
and c_InitEmulatorFactory__m_isInitEmulator_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InitEmulatorFactory__uget_initEmulator(this.contents)
}

