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
// jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
let c_MultipleScrollSelectionFormHorizontalPaintable__sinit = ref(0.0)
and c_MultipleScrollSelectionFormHorizontalPaintable__clinit = () => {
    if (c_MultipleScrollSelectionFormHorizontalPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultipleScrollSelectionFormHorizontalPaintable__sinit := 1.0
      ignore(c_ItemIndexPaintable__clinit())
      0.0
    }
}
and c_MultipleScrollSelectionFormHorizontalPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultipleScrollSelectionFormHorizontalPaintable__init_1 = (jp_this, jp_p_multipleScrollSelectionForm) => {
  let this = ref(jp_this)
  let p_multipleScrollSelectionForm = ref(jp_p_multipleScrollSelectionForm)
  let l_multipleScrollSelectionForm = ref(0.0)
  try {
    l_multipleScrollSelectionForm := p_multipleScrollSelectionForm.contents
    ignore(c_ItemIndexPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipleScrollSelectionFormHorizontalPaintable__initFields(this.contents))
    ignore(c_MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this.contents, l_multipleScrollSelectionForm.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionFormHorizontalPaintable__new_1 = (jp_p_multipleScrollSelectionForm) => {
  let p_multipleScrollSelectionForm = ref(jp_p_multipleScrollSelectionForm)
  let this = ref(0.0)
  try {
    ignore(c_MultipleScrollSelectionFormHorizontalPaintable__clinit())
    this := jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable)
    ignore(c_MultipleScrollSelectionFormHorizontalPaintable__init_1(this.contents, p_multipleScrollSelectionForm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (jp_this, jp_p_graphics, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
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
    jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(c_MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this.contents), l_graphics.contents, l_index.contents, l_item.contents, l_dx.contents, l_dy.contents)
}

