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
// jclass Line extends Object
// jfield Line p1 p2 deltaX deltaY
let c_Line__sinit = ref(0.0)
and c_Line__clinit = () => {
    if (c_Line__sinit.contents != 0.0) {
      0.0
    } else {
      c_Line__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Line__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Line__init_2 = (jp_this, jp_p_p1, jp_p_p2) => {
  let this = ref(jp_this)
  let p_p1 = ref(jp_p_p1)
  let p_p2 = ref(jp_p_p2)
  let l_p1 = ref(0.0)
  let l_p2 = ref(0.0)
  try {
    l_p1 := p_p1.contents
    l_p2 := p_p2.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Line__initFields(this.contents))
    ignore(c_Line__uset_p1(this.contents, jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Line__uset_p2(this.contents, c_Line__uget_p1(this.contents)))
    ignore(jm_setP1_1__hO__xGPoint(this.contents, l_p1.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setP2_1__hO__xGPoint(this.contents, l_p2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Line__new_2 = (jp_p_p1, jp_p_p2) => {
  let p_p1 = ref(jp_p_p1)
  let p_p2 = ref(jp_p_p2)
  let this = ref(0.0)
  try {
    ignore(c_Line__clinit())
    this := jnew(jcid_Line, jsize_Line)
    ignore(c_Line__init_2(this.contents, p_p1.contents, p_p2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Line__m_getGradient_0 = (jp_this) => {
  let this = ref(jp_this)
    (jm_getDeltaY_0(this.contents) /. jm_getDeltaX_0(this.contents))
}
and c_Line__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Line__uset_deltaX(this.contents, (jm_getX_0(jm_getP1_0(this.contents)) -. jm_getX_0(jm_getP2_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Line__uset_deltaY(this.contents, (jm_getY_0(jm_getP1_0(this.contents)) -. jm_getY_0(jm_getP2_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Line__m_getDeltaX_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Line__uget_deltaX(this.contents)
}
and c_Line__m_getDeltaY_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Line__uget_deltaY(this.contents)
}
and c_Line__m_getP1_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Line__uget_p1(this.contents)
}
and c_Line__m_getP2_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Line__uget_p2(this.contents)
}
and c_Line__m_setP1_1__pO__xGPoint = (jp_this, jp_p_p1) => {
  let this = ref(jp_this)
  let p_p1 = ref(jp_p_p1)
  let l_p1 = ref(0.0)
  try {
    l_p1 := p_p1.contents
    ignore(c_Line__uset_p1(this.contents, l_p1.contents))
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Line__m_setP2_1__pO__xGPoint = (jp_this, jp_p_p2) => {
  let this = ref(jp_this)
  let p_p2 = ref(jp_p_p2)
  let l_p2 = ref(0.0)
  try {
    l_p2 := p_p2.contents
    ignore(c_Line__uset_p2(this.contents, l_p2.contents))
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

