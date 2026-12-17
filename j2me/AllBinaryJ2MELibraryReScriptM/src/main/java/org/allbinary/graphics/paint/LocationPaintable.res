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
// jclass LocationPaintable extends Object implements LocationPaintableInterface
let c_LocationPaintable__sinit = ref(0.0)
let c_LocationPaintable__sv_instance = ref(0.0)
and c_LocationPaintable__sget_instance = () => {
    ignore(c_LocationPaintable__clinit())
    c_LocationPaintable__sv_instance.contents
}
and c_LocationPaintable__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LocationPaintable__clinit())
    c_LocationPaintable__sv_instance := v.contents
    v.contents
}
and c_LocationPaintable__clinit = () => {
    if (c_LocationPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_LocationPaintable__sinit := 1.0
      ignore(c_Object__clinit())
      c_LocationPaintable__sv_instance := c_LocationPaintable__new_0()
      0.0
    }
}
and c_LocationPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LocationPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LocationPaintable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LocationPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LocationPaintable__clinit())
    this := jnew(jcid_LocationPaintable, jsize_LocationPaintable)
    ignore(c_LocationPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LocationPaintable__s_getInstance_0 = () => {
    ignore(c_LocationPaintable__clinit())
    c_LocationPaintable__sget_instance()
}
and c_LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}

