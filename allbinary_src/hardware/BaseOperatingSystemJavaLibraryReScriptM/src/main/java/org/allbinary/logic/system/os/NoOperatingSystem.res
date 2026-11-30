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
// jclass NoOperatingSystem extends GenericOperatingSystem
let c_NoOperatingSystem__sinit = ref(0.0)
let c_NoOperatingSystem__sv_NO_OPERATING_SYSTEM = ref(0.0)
and c_NoOperatingSystem__sget_NO_OPERATING_SYSTEM = () => {
    ignore(c_NoOperatingSystem__clinit())
    c_NoOperatingSystem__sv_NO_OPERATING_SYSTEM.contents
}
and c_NoOperatingSystem__sset_NO_OPERATING_SYSTEM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoOperatingSystem__clinit())
    c_NoOperatingSystem__sv_NO_OPERATING_SYSTEM := v.contents
    v.contents
}
and c_NoOperatingSystem__clinit = () => {
    if (c_NoOperatingSystem__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoOperatingSystem__sinit := 1.0
      ignore(c_GenericOperatingSystem__clinit())
      c_NoOperatingSystem__sv_NO_OPERATING_SYSTEM := c_GenericOperatingSystem__new_0()
      0.0
    }
}
and c_NoOperatingSystem__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoOperatingSystem__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericOperatingSystem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoOperatingSystem__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoOperatingSystem__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoOperatingSystem__clinit())
    this := jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem)
    ignore(c_NoOperatingSystem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

