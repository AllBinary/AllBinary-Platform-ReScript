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
// jpackage org.allbinary.math
// jclass Angle extends Object
// jfield Angle value
let c_Angle__sinit = ref(0.0)
and c_Angle__clinit = () => {
    if (c_Angle__sinit.contents != 0.0) {
      0.0
    } else {
      c_Angle__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Angle__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Angle__init_1 = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Angle__initFields(this.contents))
    ignore(c_Angle__uset_value(this.contents, l_angle.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Angle__new_1 = (jp_p_angle) => {
  let p_angle = ref(jp_p_angle)
  let this = ref(0.0)
  try {
    ignore(c_Angle__clinit())
    this := jnew(jcid_Angle, jsize_Angle)
    ignore(c_Angle__init_1(this.contents, p_angle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Angle__m_getValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Angle__uget_value(this.contents)
}

