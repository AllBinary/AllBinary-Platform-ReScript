//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ItemIndexPaintable extends Object
let c_ItemIndexPaintable__sinit = ref(0.0)
let c_ItemIndexPaintable__sv_instance = ref(0.0)
and c_ItemIndexPaintable__sget_instance = () => {
    ignore(c_ItemIndexPaintable__clinit())
    c_ItemIndexPaintable__sv_instance.contents
}
and c_ItemIndexPaintable__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ItemIndexPaintable__clinit())
    c_ItemIndexPaintable__sv_instance := v.contents
    v.contents
}
and c_ItemIndexPaintable__clinit = () => {
    if (c_ItemIndexPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ItemIndexPaintable__sinit := 1.0
      ignore(c_Object__clinit())
      c_ItemIndexPaintable__sv_instance := c_ItemIndexPaintable__new_0()
      0.0
    }
}
and c_ItemIndexPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ItemIndexPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ItemIndexPaintable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemIndexPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ItemIndexPaintable__clinit())
    this := jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable)
    ignore(c_ItemIndexPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemIndexPaintable__s_getInstance_0 = () => {
    ignore(c_ItemIndexPaintable__clinit())
    c_ItemIndexPaintable__sget_instance()
}
and c_ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (jp_this, jp_p_graphics, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_graphics := p_graphics.contents
    l_index := p_index.contents
    l_item := p_item.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    0.0
}

