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
// jclass MultipleScrollSelectionFormRectPaintable extends Paintable
// jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
let c_MultipleScrollSelectionFormRectPaintable__sinit = ref(0.0)
and c_MultipleScrollSelectionFormRectPaintable__clinit = () => {
    if (c_MultipleScrollSelectionFormRectPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultipleScrollSelectionFormRectPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_MultipleScrollSelectionFormRectPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultipleScrollSelectionFormRectPaintable__init_1 = (jp_this, jp_p_multipleScrollSelectionForm) => {
  let this = ref(jp_this)
  let p_multipleScrollSelectionForm = ref(jp_p_multipleScrollSelectionForm)
  let l_multipleScrollSelectionForm = ref(0.0)
  try {
    l_multipleScrollSelectionForm := p_multipleScrollSelectionForm.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipleScrollSelectionFormRectPaintable__initFields(this.contents))
    ignore(c_MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this.contents, l_multipleScrollSelectionForm.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionFormRectPaintable__new_1 = (jp_p_multipleScrollSelectionForm) => {
  let p_multipleScrollSelectionForm = ref(jp_p_multipleScrollSelectionForm)
  let this = ref(0.0)
  try {
    ignore(c_MultipleScrollSelectionFormRectPaintable__clinit())
    this := jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable)
    ignore(c_MultipleScrollSelectionFormRectPaintable__init_1(this.contents, p_multipleScrollSelectionForm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_fillRect_1__hO__xGraphics(c_MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

