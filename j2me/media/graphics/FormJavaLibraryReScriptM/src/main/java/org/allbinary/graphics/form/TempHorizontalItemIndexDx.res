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
// jclass TempHorizontalItemIndexDx extends ItemIndexDx
// jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
let c_TempHorizontalItemIndexDx__sinit = ref(0.0)
and c_TempHorizontalItemIndexDx__clinit = () => {
    if (c_TempHorizontalItemIndexDx__sinit.contents != 0.0) {
      0.0
    } else {
      c_TempHorizontalItemIndexDx__sinit := 1.0
      ignore(c_ItemIndexDx__clinit())
      0.0
    }
}
and c_TempHorizontalItemIndexDx__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TempHorizontalItemIndexDx__init_1 = (jp_this, jp_p_scrollCurrentSelectionForm) => {
  let this = ref(jp_this)
  let p_scrollCurrentSelectionForm = ref(jp_p_scrollCurrentSelectionForm)
  let l_scrollCurrentSelectionForm = ref(0.0)
  try {
    l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm.contents
    ignore(c_ItemIndexDx__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TempHorizontalItemIndexDx__initFields(this.contents))
    ignore(c_TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this.contents, l_scrollCurrentSelectionForm.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TempHorizontalItemIndexDx__new_1 = (jp_p_scrollCurrentSelectionForm) => {
  let p_scrollCurrentSelectionForm = ref(jp_p_scrollCurrentSelectionForm)
  let this = ref(0.0)
  try {
    ignore(c_TempHorizontalItemIndexDx__clinit())
    this := jnew(jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx)
    ignore(c_TempHorizontalItemIndexDx__init_1(this.contents, p_scrollCurrentSelectionForm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int = (jp_this, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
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
    jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(c_TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this.contents), l_index.contents, l_item.contents, l_dx.contents, l_dy.contents)
}

