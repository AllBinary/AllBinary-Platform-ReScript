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
// jpackage org.allbinary.animation.text
// jclass CustomTextAnimation extends TextAnimation implements TextInterface
// jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
let c_CustomTextAnimation__sinit = ref(0.0)
and c_CustomTextAnimation__clinit = () => {
    if (c_CustomTextAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomTextAnimation__sinit := 1.0
      ignore(c_TextAnimation__clinit())
      0.0
    }
}
and c_CustomTextAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTextAnimation__uset_fontDebugFactory(this.contents, c_FontDebugFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextAnimation__uset_lastText(this.contents, jgetf_INIT_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextAnimation__uset_hasChanged(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimation__init_3 = (jp_this, jp_p_text, jp_p_fontSize, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let p_fontSize = ref(jp_p_fontSize)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_text = ref(0.0)
  let l_fontSize = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_text := p_text.contents
    l_fontSize := p_fontSize.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_TextAnimation__init_2(this.contents, l_text.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextAnimation__initFields(this.contents))
    ignore(c_CustomTextAnimation__uset_fontSize(this.contents, l_fontSize.contents))
    ignore(c_CustomTextAnimation__uset_font(this.contents, c_Font__s_getFont_3__hIII(c_Font__sget_FACE_SYSTEM(), c_Font__sget_STYLE_PLAIN(), l_fontSize.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimation__new_3 = (jp_p_text, jp_p_fontSize, jp_p_animationBehavior) => {
  let p_text = ref(jp_p_text)
  let p_fontSize = ref(jp_p_fontSize)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_CustomTextAnimation__clinit())
    this := jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation)
    ignore(c_CustomTextAnimation__init_3(this.contents, p_text.contents, p_fontSize.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_existingFont = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_process_1__hO__xGraphics(c_CustomTextAnimation__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_existingFont := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_2__hOO(c_CustomTextAnimation__uget_fontDebugFactory(this.contents), c_CustomTextAnimation__uget_font(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_2__hOO__xFont_Graphics(c_CustomTextAnimation__uget_fontDebugFactory(this.contents), l_existingFont.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimation__m_setScale_2__pDD = (jp_this, jp_p_scaleX, jp_p_scaleY) => {
  let this = ref(jp_this)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  try {
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    if (l_scaleX.contents != l_scaleY.contents) {
      ignore(jthrow(c_RuntimeException__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_CustomTextAnimation__uset_hasChanged(this.contents, 1.0))
    ignore(c_CustomTextAnimation__uset_font(this.contents, c_Font__s_getFont_3__hIII(c_Font__sget_FACE_SYSTEM(), c_Font__sget_STYLE_PLAIN(), jr_d2i((jr_f32((jr_f32(c_CustomTextAnimation__uget_fontSize(this.contents)) *. l_scaleX.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener = (jp_this, jp_p_text, jp_p_textChangeListener) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let p_textChangeListener = ref(jp_p_textChangeListener)
  let l_text = ref(0.0)
  let l_textChangeListener = ref(0.0)
  try {
    l_text := p_text.contents
    l_textChangeListener := p_textChangeListener.contents
    ignore(c_TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(this.contents, l_text.contents, l_textChangeListener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimation__m_setText_1__pS = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
  try {
    l_text := p_text.contents
    if (c_CustomTextAnimation__uget_lastText(this.contents) != l_text.contents) {
      ignore(c_CustomTextAnimation__uset_hasChanged(this.contents, 1.0))
      ignore(c_CustomTextAnimation__uset_lastText(this.contents, l_text.contents))
      ignore(c_TextAnimation__m_setText_1__hS(this.contents, l_text.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimation__m_getText_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomTextAnimation__uget_lastText(this.contents)
}
and c_CustomTextAnimation__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_CustomTextAnimation__uget_hasChanged(this.contents) != 0.0) {
      ignore(c_CustomTextAnimation__uset_textWidth(this.contents, jm_stringWidth_1__hU(c_CustomTextAnimation__uget_font(this.contents), jr_aget(c_CustomTextAnimation__uget_textArrayP(this.contents), 0.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_CustomTextAnimation__uset_hasChanged(this.contents, 0.0))
    }
    c_CustomTextAnimation__uget_textWidth(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimation__m_getFontHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getHeight_0(c_CustomTextAnimation__uget_font(this.contents))
}

