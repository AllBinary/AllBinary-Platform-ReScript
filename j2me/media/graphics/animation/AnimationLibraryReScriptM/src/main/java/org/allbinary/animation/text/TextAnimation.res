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
// jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
// jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
let c_TextAnimation__sinit = ref(0.0)
and c_TextAnimation__clinit = () => {
    if (c_TextAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_TextAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_TextAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TextAnimation__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextAnimation__uset_myFontProcessor(this.contents, c_TextAnimation__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextAnimation__uset_textArrayP(this.contents, jgetf_ONE_EMPTY_STRING_ARRAY(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextAnimation__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextAnimation__uset_fontHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextAnimation__uset_offsetY(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextAnimation__uset_textChangeListener(this.contents, c_TextChangeListener__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextAnimation__init_2 = (jp_this, jp_p_text, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_text = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_text := p_text.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextAnimation__initFields(this.contents))
    ignore(jm_setText_1__hS(this.contents, l_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextAnimation__new_2 = (jp_p_text, jp_p_animationBehavior) => {
  let p_text = ref(jp_p_text)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_TextAnimation__clinit())
    this := jnew(jcid_TextAnimation, jsize_TextAnimation)
    ignore(c_TextAnimation__init_2(this.contents, p_text.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextAnimation__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_adjustedFontHeight = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextAnimation__uset_fontHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adjustedFontHeight := jr_d2i((0.0 -. ((c_TextAnimation__uget_fontHeight(this.contents) *. 2.00))))
    ignore(c_TextAnimation__uset_offsetY(this.contents, ((jm_isJOGL_0(c_SWTJOGLProcessor__s_getInstance_0()) != 0.0) ? l_adjustedFontHeight.contents : 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onMeasure_0(c_TextAnimation__uget_textChangeListener(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextAnimation__uset_textChangeListener(this.contents, c_TextChangeListener__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextAnimation__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TextAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_process_1__hO__xGraphics(c_TextAnimation__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77363 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setBasicColorP3_3__hOUI(c_TextAnimation__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents), jm_getColor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_TextAnimation__uget_textArrayP(this.contents))
    l_index := 0.0
    jfirst_N77363 := 1.0
    if !((jfirst_N77363.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77363 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_drawString_4__hSIII(l_graphics.contents, jr_aget(c_TextAnimation__uget_textArrayP(this.contents), l_index.contents), l_x.contents, ji((ji((l_y.contents +. c_TextAnimation__uget_offsetY(this.contents))) +. (ji(jr_imul(l_index.contents, c_TextAnimation__uget_fontHeight(this.contents)))))), c_TextAnimation__uget_anchor(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N77363.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77363 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener = (jp_this, jp_p_text, jp_p_textChangeListener) => {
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
    ignore(c_TextAnimation__uset_textChangeListener(this.contents, l_textChangeListener.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextAnimation__m_setText_1__pS = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let l_startIndex = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_textArray = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N78436 = ref(0.0)
  try {
    l_text := p_text.contents
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_length_0(l_text.contents) > 0.0) {
      l_index := 0.0
      l_startIndex := 0.0
      l_endIndex := 0.0
      try {
        while (l_index.contents >= 0.0) {
            l_startIndex := l_index.contents
            l_index := c_String__m_indexOfChar_2(l_text.contents, 10.0, l_startIndex.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_endIndex := l_index.contents
            if (l_index.contents < 0.0) {
              l_endIndex := jm_length_0(l_text.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_add_1__hS(l_list.contents, jm_substring_2__hII(l_text.contents, l_startIndex.contents, l_endIndex.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_index.contents < 0.0) {
              throw(JBreak)
            }
            l_index := ji((l_index.contents +. 1.0))
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_size_0(l_list.contents) > 0.0) {
      l_textArray := jr_newArray(jm_size_0(l_list.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := jm_size_0(l_list.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N78436 := 1.0
      if !((jfirst_N78436.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N78436 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            ignore(jr_aset(l_textArray.contents, l_index.contents, jm_get_1__hI(l_list.contents, l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N78436.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N78436 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_TextAnimation__uset_textArrayP(this.contents, l_textArray.contents))
    } else {
      ignore(c_TextAnimation__uset_textArrayP(this.contents, jgetf_ONE_EMPTY_STRING_ARRAY(c_StringUtil__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_TextAnimation__uset_myFontProcessor(this.contents, c_TextAnimation__uget_updateMyFontProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextAnimation__m_getTextArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TextAnimation__uget_textArrayP(this.contents)
}
and c_TextAnimation__m_getFontHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TextAnimation__uget_fontHeight(this.contents)
}

