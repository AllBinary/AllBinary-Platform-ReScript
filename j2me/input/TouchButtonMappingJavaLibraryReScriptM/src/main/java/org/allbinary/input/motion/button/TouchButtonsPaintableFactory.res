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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableFactory extends Object
let c_TouchButtonsPaintableFactory__sinit = ref(0.0)
and c_TouchButtonsPaintableFactory__clinit = () => {
    if (c_TouchButtonsPaintableFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonsPaintableFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TouchButtonsPaintableFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonsPaintableFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TouchButtonsPaintableFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsPaintableFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonsPaintableFactory__clinit())
    this := jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory)
    ignore(c_TouchButtonsPaintableFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonsPaintableFactory__s_getInstance_1__pO = (jp_p_basicColor) => {
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    ignore(c_TouchButtonsPaintableFactory__clinit())
    l_basicColor := p_basicColor.contents
    c_TouchButtonsPaintable__new_1(l_basicColor.contents)
}

