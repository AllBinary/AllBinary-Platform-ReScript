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
// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
let c_SystemProperties__sinit = ref(0.0)
let c_SystemProperties__sv_instance = ref(0.0)
and c_SystemProperties__sget_instance = () => {
    ignore(c_SystemProperties__clinit())
    c_SystemProperties__sv_instance.contents
}
and c_SystemProperties__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SystemProperties__clinit())
    c_SystemProperties__sv_instance := v.contents
    v.contents
}
and c_SystemProperties__clinit = () => {
    if (c_SystemProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_SystemProperties__sinit := 1.0
      ignore(c_Object__clinit())
      c_SystemProperties__sv_instance := c_SystemProperties__new_0()
      0.0
    }
}
and c_SystemProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SystemProperties__s_getInstance_0 = () => {
    ignore(c_SystemProperties__clinit())
    c_SystemProperties__sget_instance()
}
and c_SystemProperties__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SystemProperties__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SystemProperties__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SystemProperties__clinit())
    this := jnew(jcid_SystemProperties, jsize_SystemProperties)
    ignore(c_SystemProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SystemProperties__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SystemProperties__m_getArch_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SystemProperties__m_getVersion_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SystemProperties__m_getUserHomePath_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

