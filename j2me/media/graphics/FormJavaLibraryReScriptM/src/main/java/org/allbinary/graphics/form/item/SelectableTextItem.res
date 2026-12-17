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
// jpackage org.allbinary.graphics.form.item
// jclass SelectableTextItem extends ABTextItem
let c_SelectableTextItem__sinit = ref(0.0)
and c_SelectableTextItem__clinit = () => {
    if (c_SelectableTextItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_SelectableTextItem__sinit := 1.0
      ignore(c_ABTextItem__clinit())
      0.0
    }
}
and c_SelectableTextItem__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectableTextItem__init_5 = (jp_this, jp_p_label, jp_p_layout, jp_p_altText, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_label = ref(0.0)
  let l_layout = ref(0.0)
  let l_altText = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_label := p_label.contents
    l_layout := p_layout.contents
    l_altText := p_altText.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ABTextItem__init_5(this.contents, l_label.contents, l_layout.contents, l_altText.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectableTextItem__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectableTextItem__new_5 = (jp_p_label, jp_p_layout, jp_p_altText, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_label = ref(jp_p_label)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_SelectableTextItem__clinit())
    this := jnew(jcid_SelectableTextItem, jsize_SelectableTextItem)
    ignore(c_SelectableTextItem__init_5(this.contents, p_label.contents, p_layout.contents, p_altText.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectableTextItem__m_isFocusable_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_stringComponent = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_process_1__hO__xGraphics(c_SelectableTextItem__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringComponent := jm_getLabelStringComponent_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_stringComponent.contents != 0.0) {
      ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_drawString_4__hUIII(l_graphics.contents, jm_getLabel_0(this.contents), ji((l_x.contents +. 2.0)), l_y.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

