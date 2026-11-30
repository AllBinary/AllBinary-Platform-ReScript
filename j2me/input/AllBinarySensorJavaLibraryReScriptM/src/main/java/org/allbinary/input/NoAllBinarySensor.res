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
// jpackage org.allbinary.input
// jclass NoAllBinarySensor extends AllBinarySensor
let c_NoAllBinarySensor__sinit = ref(0.0)
let c_NoAllBinarySensor__sv_instance = ref(0.0)
and c_NoAllBinarySensor__sget_instance = () => {
    ignore(c_NoAllBinarySensor__clinit())
    c_NoAllBinarySensor__sv_instance.contents
}
and c_NoAllBinarySensor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoAllBinarySensor__clinit())
    c_NoAllBinarySensor__sv_instance := v.contents
    v.contents
}
and c_NoAllBinarySensor__clinit = () => {
    if (c_NoAllBinarySensor__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoAllBinarySensor__sinit := 1.0
      ignore(c_AllBinarySensor__clinit())
      c_NoAllBinarySensor__sv_instance := c_NoAllBinarySensor__new_0()
      0.0
    }
}
and c_NoAllBinarySensor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoAllBinarySensor__s_getInstance_0 = () => {
    ignore(c_NoAllBinarySensor__clinit())
    c_NoAllBinarySensor__sget_instance()
}
and c_NoAllBinarySensor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinarySensor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoAllBinarySensor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoAllBinarySensor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoAllBinarySensor__clinit())
    this := jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)
    ignore(c_NoAllBinarySensor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

