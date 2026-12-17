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
// jclass ScrollSelectionFormVericalDx extends ItemIndexDx
// jfield ScrollSelectionFormVericalDx scrollSelectionForm
let c_ScrollSelectionFormVericalDx__sinit = ref(0.0)
and c_ScrollSelectionFormVericalDx__clinit = () => {
    if (c_ScrollSelectionFormVericalDx__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScrollSelectionFormVericalDx__sinit := 1.0
      ignore(c_ItemIndexDx__clinit())
      0.0
    }
}
and c_ScrollSelectionFormVericalDx__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScrollSelectionFormVericalDx__init_1 = (jp_this, jp_p_scrollSelectionForm) => {
  let this = ref(jp_this)
  let p_scrollSelectionForm = ref(jp_p_scrollSelectionForm)
  let l_scrollSelectionForm = ref(0.0)
  try {
    l_scrollSelectionForm := p_scrollSelectionForm.contents
    ignore(c_ItemIndexDx__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollSelectionFormVericalDx__initFields(this.contents))
    ignore(c_ScrollSelectionFormVericalDx__uset_scrollSelectionForm(this.contents, l_scrollSelectionForm.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionFormVericalDx__new_1 = (jp_p_scrollSelectionForm) => {
  let p_scrollSelectionForm = ref(jp_p_scrollSelectionForm)
  let this = ref(0.0)
  try {
    ignore(c_ScrollSelectionFormVericalDx__clinit())
    this := jnew(jcid_ScrollSelectionFormVericalDx, jsize_ScrollSelectionFormVericalDx)
    ignore(c_ScrollSelectionFormVericalDx__init_1(this.contents, p_scrollSelectionForm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionFormVericalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = (jp_this, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_index := p_index.contents
    l_item := p_item.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    jm_getSelectedIndexForPointVerticalDx_4__hIOII__xint_ABCustomItem_int_int(c_ScrollSelectionFormVericalDx__uget_scrollSelectionForm(this.contents), l_index.contents, l_item.contents, l_dx.contents, l_dy.contents)
}

