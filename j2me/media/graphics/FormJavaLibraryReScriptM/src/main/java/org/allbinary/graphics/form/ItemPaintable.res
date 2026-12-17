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
// jpackage org.allbinary.graphics.form
// jclass ItemPaintable extends Object
let c_ItemPaintable__sinit = ref(0.0)
and c_ItemPaintable__clinit = () => {
    if (c_ItemPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ItemPaintable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ItemPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ItemPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ItemPaintable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ItemPaintable__clinit())
    this := jnew(jcid_ItemPaintable, jsize_ItemPaintable)
    ignore(c_ItemPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_currentIndex, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_currentIndex = ref(jp_p_currentIndex)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_currentIndex = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_graphics := p_graphics.contents
    l_currentIndex := p_currentIndex.contents
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}

