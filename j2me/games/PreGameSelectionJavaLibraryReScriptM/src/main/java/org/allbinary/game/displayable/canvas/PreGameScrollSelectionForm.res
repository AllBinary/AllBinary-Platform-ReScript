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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
let c_PreGameScrollSelectionForm__sinit = ref(0.0)
and c_PreGameScrollSelectionForm__clinit = () => {
    if (c_PreGameScrollSelectionForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_PreGameScrollSelectionForm__sinit := 1.0
      ignore(c_ScrollCurrentSelectionForm__clinit())
      0.0
    }
}
and c_PreGameScrollSelectionForm__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PreGameScrollSelectionForm__init_5 = (jp_this, jp_p_title, jp_p_items, jp_p_formPaintableFactory, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_formPaintableFactory = ref(jp_p_formPaintableFactory)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_items = ref(0.0)
  let l_formPaintableFactory = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_title := p_title.contents
    l_items := p_items.contents
    l_formPaintableFactory := p_formPaintableFactory.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ScrollCurrentSelectionForm__init_8(this.contents, l_title.contents, l_items.contents, l_formPaintableFactory.contents, 0.0, 3.0, 0.0, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreGameScrollSelectionForm__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreGameScrollSelectionForm__new_5 = (jp_p_title, jp_p_items, jp_p_formPaintableFactory, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_formPaintableFactory = ref(jp_p_formPaintableFactory)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_PreGameScrollSelectionForm__clinit())
    this := jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm)
    ignore(c_PreGameScrollSelectionForm__init_5(this.contents, p_title.contents, p_items.contents, p_formPaintableFactory.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreGameScrollSelectionForm__m_init_1__pO__xRectangle = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    ignore(c_ScrollCurrentSelectionForm__m_init_2__hOU(this.contents, l_rectangle.contents, jgetf_TEMP_HORIZONTAL_FORM(c_FormTypeFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

