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
// jclass LinePathAnimation extends Object
let c_LinePathAnimation__sinit = ref(0.0)
let c_LinePathAnimation__sv_instance = ref(0.0)
and c_LinePathAnimation__sget_instance = () => {
    ignore(c_LinePathAnimation__clinit())
    c_LinePathAnimation__sv_instance.contents
}
and c_LinePathAnimation__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LinePathAnimation__clinit())
    c_LinePathAnimation__sv_instance := v.contents
    v.contents
}
and c_LinePathAnimation__clinit = () => {
    if (c_LinePathAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_LinePathAnimation__sinit := 1.0
      ignore(c_Object__clinit())
      c_LinePathAnimation__sv_instance := c_LinePathAnimation__new_0()
      0.0
    }
}
and c_LinePathAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LinePathAnimation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LinePathAnimation__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinePathAnimation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LinePathAnimation__clinit())
    this := jnew(jcid_LinePathAnimation, jsize_LinePathAnimation)
    ignore(c_LinePathAnimation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinePathAnimation__s_getInstance_0 = () => {
    ignore(c_LinePathAnimation__clinit())
    c_LinePathAnimation__sget_instance()
}
and c_LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer = (jp_this, jp_p_graphics, jp_p_point, jp_p_nextPoint, jp_p_tiledLayer) => {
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
    ignore(jm_drawLine_4__hIIII(l_graphics.contents, jm_getX_0(l_nextPoint.contents), jm_getY_0(l_nextPoint.contents), jm_getX_0(l_point.contents), jm_getY_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

