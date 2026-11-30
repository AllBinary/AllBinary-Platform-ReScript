//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass CustomTextBox2 extends CustomTextBox
let c_CustomTextBox2__sinit = ref(0.0)
and c_CustomTextBox2__clinit = () => {
    if (c_CustomTextBox2__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomTextBox2__sinit := 1.0
      ignore(c_CustomTextBox__clinit())
      0.0
    }
}
and c_CustomTextBox2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomTextBox2__init_8 = (jp_this, jp_p_cmdListener, jp_p_label, jp_p_text, jp_p_maxSize, jp_p_constraints, jp_p_font, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_label = ref(jp_p_label)
  let p_text = ref(jp_p_text)
  let p_maxSize = ref(jp_p_maxSize)
  let p_constraints = ref(jp_p_constraints)
  let p_font = ref(jp_p_font)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_cmdListener = ref(0.0)
  let l_label = ref(0.0)
  let l_text = ref(0.0)
  let l_maxSize = ref(0.0)
  let l_constraints = ref(0.0)
  let l_font = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    l_label := p_label.contents
    l_text := p_text.contents
    l_maxSize := p_maxSize.contents
    l_constraints := p_constraints.contents
    l_font := p_font.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_CustomTextBox__init_8(this.contents, l_cmdListener.contents, l_label.contents, l_text.contents, l_maxSize.contents, l_constraints.contents, l_font.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBox2__initFields(this.contents))
    ignore(jm_setFocus_1__hZ(jm_getTextFieldItem_0(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBox2__new_8 = (jp_p_cmdListener, jp_p_label, jp_p_text, jp_p_maxSize, jp_p_constraints, jp_p_font, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_label = ref(jp_p_label)
  let p_text = ref(jp_p_text)
  let p_maxSize = ref(jp_p_maxSize)
  let p_constraints = ref(jp_p_constraints)
  let p_font = ref(jp_p_font)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_CustomTextBox2__clinit())
    this := jnew(jcid_CustomTextBox2, jsize_CustomTextBox2)
    ignore(c_CustomTextBox2__init_8(this.contents, p_cmdListener.contents, p_label.contents, p_text.contents, p_maxSize.contents, p_constraints.contents, p_font.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

