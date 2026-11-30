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
// jpackage org.allbinary.graphics.color
// jclass BasicColorUtilFactory extends Object
let c_BasicColorUtilFactory__sinit = ref(0.0)
and c_BasicColorUtilFactory__clinit = () => {
    if (c_BasicColorUtilFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicColorUtilFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicColorUtilFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicColorUtilFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicColorUtilFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorUtilFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicColorUtilFactory__clinit())
    this := jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory)
    ignore(c_BasicColorUtilFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorUtilFactory__s_getInstance_0 = () => {
    ignore(c_BasicColorUtilFactory__clinit())
    c_BasicColorUtil__s_getInstance_0()
}

