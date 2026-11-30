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
// jpackage org.allbinary.graphics
// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
let c_PointFactory__sinit = ref(0.0)
let c_PointFactory__sv_instance = ref(0.0)
and c_PointFactory__sget_instance = () => {
    ignore(c_PointFactory__clinit())
    c_PointFactory__sv_instance.contents
}
and c_PointFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PointFactory__clinit())
    c_PointFactory__sv_instance := v.contents
    v.contents
}
and c_PointFactory__clinit = () => {
    if (c_PointFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PointFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PointFactory__sv_instance := c_PointFactory__new_0()
      0.0
    }
}
and c_PointFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PointFactory__uset_ZERO_ZERO(this.contents, jm_createXYZ_3__hIII(this.contents, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointFactory__s_getInstance_0 = () => {
    ignore(c_PointFactory__clinit())
    c_PointFactory__sget_instance()
}
and c_PointFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PointFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PointFactory__clinit())
    this := jnew(jcid_PointFactory, jsize_PointFactory)
    ignore(c_PointFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointFactory__m_createXY_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    c_GPoint__new_3(l_x.contents, l_y.contents, 0.0)
}
and c_PointFactory__m_createXYZ_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    c_GPoint__new_3(l_x.contents, l_y.contents, l_z.contents)
}

