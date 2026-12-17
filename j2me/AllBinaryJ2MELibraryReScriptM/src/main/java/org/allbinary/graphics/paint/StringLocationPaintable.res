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
// jpackage org.allbinary.graphics.paint
// jclass StringLocationPaintable extends LocationPaintable
// jfield StringLocationPaintable value
let c_StringLocationPaintable__sinit = ref(0.0)
and c_StringLocationPaintable__clinit = () => {
    if (c_StringLocationPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_StringLocationPaintable__sinit := 1.0
      ignore(c_LocationPaintable__clinit())
      0.0
    }
}
and c_StringLocationPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StringLocationPaintable__init_1 = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_LocationPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StringLocationPaintable__initFields(this.contents))
    ignore(c_StringLocationPaintable__uset_value(this.contents, l_value.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringLocationPaintable__new_1 = (jp_p_value) => {
  let p_value = ref(jp_p_value)
  let this = ref(0.0)
  try {
    ignore(c_StringLocationPaintable__clinit())
    this := jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable)
    ignore(c_StringLocationPaintable__init_1(this.contents, p_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_StringLocationPaintable__uget_value(this.contents), l_x.contents, l_y.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

