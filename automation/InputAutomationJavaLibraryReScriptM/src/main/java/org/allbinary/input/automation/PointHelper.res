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
// jpackage org.allbinary.input.automation
// jclass PointHelper extends Object
let c_PointHelper__sinit = ref(0.0)
let c_PointHelper__sv_two = ref(0.0)
and c_PointHelper__sget_two = () => {
    ignore(c_PointHelper__clinit())
    c_PointHelper__sv_two.contents
}
and c_PointHelper__sset_two = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PointHelper__clinit())
    c_PointHelper__sv_two := v.contents
    v.contents
}
and c_PointHelper__clinit = () => {
    if (c_PointHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_PointHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_PointHelper__sv_two := 2.0
      0.0
    }
}
and c_PointHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PointHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PointHelper__clinit())
    this := jnew(jcid_PointHelper, jsize_PointHelper)
    ignore(c_PointHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointHelper__s_getCenterPoint_1__pO = (jp_p_rectangle) => {
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    ignore(c_PointHelper__clinit())
    l_rectangle := p_rectangle.contents
    l_x := (jm_getX_0(l_rectangle.contents) +. (jm_getWidth_0(l_rectangle.contents) /. c_PointHelper__sget_two()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := (jm_getY_0(l_rectangle.contents) +. (jm_getHeight_0(l_rectangle.contents) /. c_PointHelper__sget_two()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PointFactory__s_getInstance_2__hII(jr_d2i(l_x.contents), jr_d2i(l_y.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}

