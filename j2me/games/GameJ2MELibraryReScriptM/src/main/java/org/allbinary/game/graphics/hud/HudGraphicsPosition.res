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
// jpackage org.allbinary.game.graphics.hud
// jclass HudGraphicsPosition extends Object
// jfield HudGraphicsPosition anchor point
let c_HudGraphicsPosition__sinit = ref(0.0)
let c_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = ref(0.0)
and c_HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION = () => {
    ignore(c_HudGraphicsPosition__clinit())
    c_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION.contents
}
and c_HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HudGraphicsPosition__clinit())
    c_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := v.contents
    v.contents
}
and c_HudGraphicsPosition__clinit = () => {
    if (c_HudGraphicsPosition__sinit.contents != 0.0) {
      0.0
    } else {
      c_HudGraphicsPosition__sinit := 1.0
      ignore(c_Object__clinit())
      c_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := c_HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), 9.0)
      0.0
    }
}
and c_HudGraphicsPosition__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HudGraphicsPosition__uset_point(this.contents, jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudGraphicsPosition__init_2 = (jp_this, jp_p_point, jp_p_anchor) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let p_anchor = ref(jp_p_anchor)
  let l_point = ref(0.0)
  let l_anchor = ref(0.0)
  try {
    l_point := p_point.contents
    l_anchor := p_anchor.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HudGraphicsPosition__initFields(this.contents))
    ignore(jm_setAnchor_1__hI(this.contents, l_anchor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPoint_1__hO__xGPoint(this.contents, l_point.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudGraphicsPosition__new_2 = (jp_p_point, jp_p_anchor) => {
  let p_point = ref(jp_p_point)
  let p_anchor = ref(jp_p_anchor)
  let this = ref(0.0)
  try {
    ignore(c_HudGraphicsPosition__clinit())
    this := jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition)
    ignore(c_HudGraphicsPosition__init_2(this.contents, p_point.contents, p_anchor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudGraphicsPosition__m_getAnchor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HudGraphicsPosition__uget_anchor(this.contents)
}
and c_HudGraphicsPosition__m_setAnchor_1__pI = (jp_this, jp_p_anchor) => {
  let this = ref(jp_this)
  let p_anchor = ref(jp_p_anchor)
  let l_anchor = ref(0.0)
    l_anchor := p_anchor.contents
    ignore(c_HudGraphicsPosition__uset_anchor(this.contents, l_anchor.contents))
    0.0
}
and c_HudGraphicsPosition__m_getPoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HudGraphicsPosition__uget_point(this.contents)
}
and c_HudGraphicsPosition__m_setPoint_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
    l_point := p_point.contents
    ignore(c_HudGraphicsPosition__uset_point(this.contents, l_point.contents))
    0.0
}

