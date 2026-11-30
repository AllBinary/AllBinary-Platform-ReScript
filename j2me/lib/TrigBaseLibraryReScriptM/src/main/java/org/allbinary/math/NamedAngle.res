//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NamedAngle extends Angle
// jfield NamedAngle name
let c_NamedAngle__sinit = ref(0.0)
and c_NamedAngle__clinit = () => {
    if (c_NamedAngle__sinit.contents != 0.0) {
      0.0
    } else {
      c_NamedAngle__sinit := 1.0
      ignore(c_Angle__clinit())
      0.0
    }
}
and c_NamedAngle__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NamedAngle__init_2 = (jp_this, jp_p_angle, jp_p_name) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let p_name = ref(jp_p_name)
  let l_angle = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_angle := p_angle.contents
    l_name := p_name.contents
    ignore(c_Angle__init_1(this.contents, l_angle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NamedAngle__initFields(this.contents))
    ignore(c_NamedAngle__uset_name(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NamedAngle__new_2 = (jp_p_angle, jp_p_name) => {
  let p_angle = ref(jp_p_angle)
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_NamedAngle__clinit())
    this := jnew(jcid_NamedAngle, jsize_NamedAngle)
    ignore(c_NamedAngle__init_2(this.contents, p_angle.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

