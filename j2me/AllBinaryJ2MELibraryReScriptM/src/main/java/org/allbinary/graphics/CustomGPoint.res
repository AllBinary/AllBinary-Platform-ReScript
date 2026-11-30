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
// jclass CustomGPoint extends GPoint
// jfield CustomGPoint cx cy cz
let c_CustomGPoint__sinit = ref(0.0)
let c_CustomGPoint__sv_NULL_CUSTOM_POINT = ref(0.0)
and c_CustomGPoint__sget_NULL_CUSTOM_POINT = () => {
    ignore(c_CustomGPoint__clinit())
    c_CustomGPoint__sv_NULL_CUSTOM_POINT.contents
}
and c_CustomGPoint__sset_NULL_CUSTOM_POINT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CustomGPoint__clinit())
    c_CustomGPoint__sv_NULL_CUSTOM_POINT := v.contents
    v.contents
}
and c_CustomGPoint__clinit = () => {
    if (c_CustomGPoint__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomGPoint__sinit := 1.0
      ignore(c_GPoint__clinit())
      c_CustomGPoint__sv_NULL_CUSTOM_POINT := c_CustomGPoint__new_3(0.0, 0.0, 0.0)
      0.0
    }
}
and c_CustomGPoint__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomGPoint__s_getInstance_1__pO = (jp_p_point) => {
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
    ignore(c_CustomGPoint__clinit())
    l_point := p_point.contents
    c_CustomGPoint__new_3(jm_getX_0(l_point.contents), jm_getY_0(l_point.contents), jm_getZ_0(l_point.contents))
}
and c_CustomGPoint__s_getInstance3_2__pII = (jp_p_x, jp_p_y) => {
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    ignore(c_CustomGPoint__clinit())
    l_x := p_x.contents
    l_y := p_y.contents
    c_CustomGPoint__new_3(l_x.contents, l_y.contents, 3.0)
}
and c_CustomGPoint__init_3 = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(c_GPoint__init_3(this.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomGPoint__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomGPoint__new_3 = (jp_p_x, jp_p_y, jp_p_z) => {
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let this = ref(0.0)
  try {
    ignore(c_CustomGPoint__clinit())
    this := jnew(jcid_CustomGPoint, jsize_CustomGPoint)
    ignore(c_CustomGPoint__init_3(this.contents, p_x.contents, p_y.contents, p_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomGPoint__m_setX_1__pI = (jp_this, jp_p_x) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let l_x = ref(0.0)
    l_x := p_x.contents
    ignore(c_CustomGPoint__uset_cx(this.contents, l_x.contents))
    0.0
}
and c_CustomGPoint__m_getX_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomGPoint__uget_cx(this.contents)
}
and c_CustomGPoint__m_setY_1__pI = (jp_this, jp_p_y) => {
  let this = ref(jp_this)
  let p_y = ref(jp_p_y)
  let l_y = ref(0.0)
    l_y := p_y.contents
    ignore(c_CustomGPoint__uset_cy(this.contents, l_y.contents))
    0.0
}
and c_CustomGPoint__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomGPoint__uget_cy(this.contents)
}
and c_CustomGPoint__m_setZ_1__pI = (jp_this, jp_p_z) => {
  let this = ref(jp_this)
  let p_z = ref(jp_p_z)
  let l_z = ref(0.0)
    l_z := p_z.contents
    ignore(c_CustomGPoint__uset_cz(this.contents, l_z.contents))
    0.0
}
and c_CustomGPoint__m_getZ_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomGPoint__uget_cz(this.contents)
}

