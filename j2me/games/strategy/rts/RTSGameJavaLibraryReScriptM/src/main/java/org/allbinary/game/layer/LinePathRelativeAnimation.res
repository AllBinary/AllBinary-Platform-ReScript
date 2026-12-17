//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LinePathRelativeAnimation extends LinePathAnimation
let c_LinePathRelativeAnimation__sinit = ref(0.0)
let c_LinePathRelativeAnimation__sv_instanceC = ref(0.0)
and c_LinePathRelativeAnimation__sget_instanceC = () => {
    ignore(c_LinePathRelativeAnimation__clinit())
    c_LinePathRelativeAnimation__sv_instanceC.contents
}
and c_LinePathRelativeAnimation__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LinePathRelativeAnimation__clinit())
    c_LinePathRelativeAnimation__sv_instanceC := v.contents
    v.contents
}
and c_LinePathRelativeAnimation__clinit = () => {
    if (c_LinePathRelativeAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_LinePathRelativeAnimation__sinit := 1.0
      ignore(c_LinePathAnimation__clinit())
      c_LinePathRelativeAnimation__sv_instanceC := c_LinePathRelativeAnimation__new_0()
      0.0
    }
}
and c_LinePathRelativeAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LinePathRelativeAnimation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LinePathAnimation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LinePathRelativeAnimation__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinePathRelativeAnimation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LinePathRelativeAnimation__clinit())
    this := jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)
    ignore(c_LinePathRelativeAnimation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinePathRelativeAnimation__s_getInstance_0 = () => {
    ignore(c_LinePathRelativeAnimation__clinit())
    c_LinePathRelativeAnimation__sget_instanceC()
}
and c_LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer = (jp_this, jp_p_graphics, jp_p_point, jp_p_nextPoint, jp_p_tiledLayer) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_point = ref(jp_p_point)
  let p_nextPoint = ref(jp_p_nextPoint)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let l_graphics = ref(0.0)
  let l_point = ref(0.0)
  let l_nextPoint = ref(0.0)
  let l_tiledLayer = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_point := p_point.contents
    l_nextPoint := p_nextPoint.contents
    l_tiledLayer := p_tiledLayer.contents
    ignore(jm_drawLine_4__hIIII(l_graphics.contents, ji((jm_getX_0(l_nextPoint.contents) -. jm_getXP_0(l_tiledLayer.contents))), ji((jm_getY_0(l_nextPoint.contents) -. jm_getYP_0(l_tiledLayer.contents))), ji((jm_getX_0(l_point.contents) -. jm_getXP_0(l_tiledLayer.contents))), ji((jm_getY_0(l_point.contents) -. jm_getYP_0(l_tiledLayer.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

