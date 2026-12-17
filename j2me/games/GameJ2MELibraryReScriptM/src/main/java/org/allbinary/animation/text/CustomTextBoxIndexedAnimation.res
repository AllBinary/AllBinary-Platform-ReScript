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
// jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
// jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
let c_CustomTextBoxIndexedAnimation__sinit = ref(0.0)
and c_CustomTextBoxIndexedAnimation__clinit = () => {
    if (c_CustomTextBoxIndexedAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomTextBoxIndexedAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_CustomTextBoxIndexedAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTextBoxIndexedAnimation__uset_lastText(this.contents, jgetf_INIT_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBoxIndexedAnimation__uset_hasChanged(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBoxIndexedAnimation__uset_textChangeListener(this.contents, c_TextChangeListener__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimation__init_1 = (jp_this, jp_p_customTextBox) => {
  let this = ref(jp_this)
  let p_customTextBox = ref(jp_p_customTextBox)
  let l_customTextBox = ref(0.0)
  try {
    l_customTextBox := p_customTextBox.contents
    ignore(c_IndexedAnimation__init_1(this.contents, c_AnimationBehavior__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBoxIndexedAnimation__initFields(this.contents))
    ignore(c_CustomTextBoxIndexedAnimation__uset_customTextBox(this.contents, l_customTextBox.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimation__new_1 = (jp_p_customTextBox) => {
  let p_customTextBox = ref(jp_p_customTextBox)
  let this = ref(0.0)
  try {
    ignore(c_CustomTextBoxIndexedAnimation__clinit())
    this := jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation)
    ignore(c_CustomTextBoxIndexedAnimation__init_1(this.contents, p_customTextBox.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(c_CustomTextBoxIndexedAnimation__uget_customTextBox(this.contents)), l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(c_CustomTextBoxIndexedAnimation__uget_customTextBox(this.contents)), l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener = (jp_this, jp_p_text, jp_p_textChangeListener) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let p_textChangeListener = ref(jp_p_textChangeListener)
  let l_text = ref(0.0)
  let l_textChangeListener = ref(0.0)
  try {
    l_text := p_text.contents
    l_textChangeListener := p_textChangeListener.contents
    ignore(jm_setText_1__hS(this.contents, l_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBoxIndexedAnimation__uset_textChangeListener(this.contents, l_textChangeListener.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onMeasure_0(c_CustomTextBoxIndexedAnimation__uget_textChangeListener(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBoxIndexedAnimation__uset_textChangeListener(this.contents, c_TextChangeListener__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimation__m_setText_1__pS = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
  try {
    l_text := p_text.contents
    if (c_CustomTextBoxIndexedAnimation__uget_lastText(this.contents) != l_text.contents) {
      ignore(c_CustomTextBoxIndexedAnimation__uset_hasChanged(this.contents, 1.0))
      ignore(c_CustomTextBoxIndexedAnimation__uset_lastText(this.contents, l_text.contents))
      ignore(jm_setString_1__hS(jm_getTextFieldItem_0(c_CustomTextBoxIndexedAnimation__uget_customTextBox(this.contents)), l_text.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimation__m_getText_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getString_0(jm_getTextFieldItem_0(c_CustomTextBoxIndexedAnimation__uget_customTextBox(this.contents)))
}
and c_CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ = (jp_this, jp_p_keyCode, jp_p_deviceId, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let p_repeated = ref(jp_p_repeated)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_repeated = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    l_repeated := p_repeated.contents
    ignore(jm_onEventRaw_3__hIIZ(c_CustomTextBoxIndexedAnimation__uget_customTextBox(this.contents), l_keyCode.contents, l_deviceId.contents, l_repeated.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimation__m_getFontHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getFontHeight_0(jm_getTextFieldItem_0(c_CustomTextBoxIndexedAnimation__uget_customTextBox(this.contents)))
}
and c_CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_CustomTextBoxIndexedAnimation__uget_customTextBox(this.contents), l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}
and c_CustomTextBoxIndexedAnimation__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_IndexedAnimation__m_getWidth_0(this.contents)
}

