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
// jclass FormPaintable extends Paintable
// jfield FormPaintable form
let c_FormPaintable__sinit = ref(0.0)
and c_FormPaintable__clinit = () => {
    if (c_FormPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_FormPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_FormPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FormPaintable__init_1 = (jp_this, jp_p_form) => {
  let this = ref(jp_this)
  let p_form = ref(jp_p_form)
  let l_form = ref(0.0)
  try {
    l_form := p_form.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FormPaintable__initFields(this.contents))
    ignore(c_FormPaintable__uset_form(this.contents, l_form.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormPaintable__new_1 = (jp_p_form) => {
  let p_form = ref(jp_p_form)
  let this = ref(0.0)
  try {
    ignore(c_FormPaintable__clinit())
    this := jnew(jcid_FormPaintable, jsize_FormPaintable)
    ignore(c_FormPaintable__init_1(this.contents, p_form.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_FormPaintable__uget_form(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FormPaintable__m_getForm_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FormPaintable__uget_form(this.contents)
}

