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
// jpackage org.allbinary.time
// jclass LicenseStupidTimerFactory extends Object
let c_LicenseStupidTimerFactory__sinit = ref(0.0)
let c_LicenseStupidTimerFactory__sv_instance = ref(0.0)
and c_LicenseStupidTimerFactory__sget_instance = () => {
    ignore(c_LicenseStupidTimerFactory__clinit())
    c_LicenseStupidTimerFactory__sv_instance.contents
}
and c_LicenseStupidTimerFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LicenseStupidTimerFactory__clinit())
    c_LicenseStupidTimerFactory__sv_instance := v.contents
    v.contents
}
and c_LicenseStupidTimerFactory__clinit = () => {
    if (c_LicenseStupidTimerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseStupidTimerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LicenseStupidTimerFactory__sv_instance := c_StupidTimer__new_0()
      0.0
    }
}
and c_LicenseStupidTimerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LicenseStupidTimerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LicenseStupidTimerFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseStupidTimerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseStupidTimerFactory__clinit())
    this := jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
    ignore(c_LicenseStupidTimerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseStupidTimerFactory__s_getInstance_0 = () => {
    ignore(c_LicenseStupidTimerFactory__clinit())
    c_LicenseStupidTimerFactory__sget_instance()
}

