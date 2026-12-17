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
// jpackage org.allbinary.graphics.draw
// jclass DrawVerticalStringUtil extends Object
// jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
let c_DrawVerticalStringUtil__sinit = ref(0.0)
let c_DrawVerticalStringUtil__sv_instance = ref(0.0)
and c_DrawVerticalStringUtil__sget_instance = () => {
    ignore(c_DrawVerticalStringUtil__clinit())
    c_DrawVerticalStringUtil__sv_instance.contents
}
and c_DrawVerticalStringUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DrawVerticalStringUtil__clinit())
    c_DrawVerticalStringUtil__sv_instance := v.contents
    v.contents
}
and c_DrawVerticalStringUtil__clinit = () => {
    if (c_DrawVerticalStringUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_DrawVerticalStringUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_DrawVerticalStringUtil__sv_instance := c_DrawVerticalStringUtil__new_0()
      0.0
    }
}
and c_DrawVerticalStringUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DrawVerticalStringUtil__uset_EMPTY_STRING(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DrawVerticalStringUtil__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DrawVerticalStringUtil__uset_offsetXArray(this.contents, jgetf_NULL_INT_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DrawVerticalStringUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DrawVerticalStringUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DrawVerticalStringUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DrawVerticalStringUtil__clinit())
    this := jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)
    ignore(c_DrawVerticalStringUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DrawVerticalStringUtil__s_getInstance_0 = () => {
    ignore(c_DrawVerticalStringUtil__clinit())
    c_DrawVerticalStringUtil__sget_instance()
}
and c_DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String = (jp_this, jp_p_graphics, jp_p_string) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_string = ref(jp_p_string)
  let l_graphics = ref(0.0)
  let l_string = ref(0.0)
  let l_openGLFeatureUtil = ref(0.0)
  let l_font = ref(0.0)
  let l_size = ref(0.0)
  let l_aChar = ref(0.0)
  let l_offsetXArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69181 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_string := p_string.contents
    l_openGLFeatureUtil := c_OpenGLFeatureUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DrawVerticalStringUtil__uset_charHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DrawVerticalStringUtil__uset_offsetY(this.contents, 0.0))
    if (c_J2MEUtil__s_isHTML_0() != 0.0) {
      ignore(c_DrawVerticalStringUtil__uset_charHeight(this.contents, ji((c_DrawVerticalStringUtil__uget_charHeight(this.contents) +. 1.0))))
    } else if (jm_isAnyThreed_0(l_openGLFeatureUtil.contents) != 0.0) {
      ignore(c_DrawVerticalStringUtil__uset_charHeight(this.contents, ji((c_DrawVerticalStringUtil__uget_charHeight(this.contents) +. 2.0))))
      if (c_AndroidUtil__s_isAndroid_0() != 0.0) {
        ()
      } else {
        ignore(c_DrawVerticalStringUtil__uset_offsetY(this.contents, ji((2.0 +. (jidiv(ji(jr_imul(c_DrawVerticalStringUtil__uget_charHeight(this.contents), 2.0)), 3.0))))))
      }
    }
    l_size := jm_length_0(l_string.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_aChar := 0.0
    l_offsetXArray := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N69181 := 1.0
    if !((jfirst_N69181.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N69181 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_aChar := jm_charAt_1__hI(l_string.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isAnyThreed_0(l_openGLFeatureUtil.contents) != 0.0) {
            ignore(jr_aset(l_offsetXArray.contents, l_index.contents, jidiv(jm_charWidth_1__hC(l_font.contents, l_aChar.contents), 2.0)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N69181.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N69181 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DrawVerticalStringUtil__uset_offsetXArray(this.contents, l_offsetXArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int = (jp_this, jp_p_graphics, jp_p_string, jp_p_x, jp_p_y, jp_p_anchor) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_string = ref(jp_p_string)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_anchor = ref(jp_p_anchor)
  let l_graphics = ref(0.0)
  let l_string = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_anchor = ref(0.0)
  let l_size = ref(0.0)
  let l_aChar = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69573 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_string := p_string.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_anchor := p_anchor.contents
    l_size := jm_length_0(l_string.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_aChar := 0.0
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N69573 := 1.0
    if !((jfirst_N69573.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N69573 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_aChar := jm_charAt_1__hI(l_string.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_drawChar_4__hCIII(l_graphics.contents, l_aChar.contents, ji((l_x.contents +. jr_aget(c_DrawVerticalStringUtil__uget_offsetXArray(this.contents), l_index.contents))), ji((ji((l_y.contents +. (ji(jr_imul(c_DrawVerticalStringUtil__uget_charHeight(this.contents), l_index.contents))))) +. c_DrawVerticalStringUtil__uget_offsetY(this.contents))), l_anchor.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69573.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N69573 := 0.0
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
and c_DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int = (jp_this, jp_p_graphics, jp_p_string, jp_p_offset, jp_p_length, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_string = ref(jp_p_string)
  let p_offset = ref(jp_p_offset)
  let p_length = ref(jp_p_length)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_string = ref(0.0)
  let l_offset = ref(0.0)
  let l_length = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_string := p_string.contents
    l_offset := p_offset.contents
    l_length := p_length.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics.contents), l_string.contents, l_offset.contents, l_length.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawSubstring_6__hSIIIII(l_graphics.contents, l_string.contents, l_offset.contents, l_length.contents, ji((l_x.contents -. l_width.contents)), l_y.contents, c_DrawVerticalStringUtil__uget_anchor(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_drawSubstring_6__hSIIIII(l_graphics.contents, l_string.contents, l_offset.contents, l_length.contents, ji((l_x.contents -. l_width.contents)), l_y.contents, c_DrawVerticalStringUtil__uget_anchor(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_3d7cb6d791ef2780"))), jm_length_0(l_string.contents)), jr_str(jr_lit("jls_e3cfa42ac0496608"))), l_offset.contents), jr_str(jr_lit("jls_f7085a9b10151385"))), l_length.contents)), this.contents, jr_str(jr_lit("jls_73dbe26990b33831"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int = (jp_this, jp_p_graphics, jp_p_stringArray, jp_p_maxWidth, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_stringArray = ref(jp_p_stringArray)
  let p_maxWidth = ref(jp_p_maxWidth)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_stringArray = ref(0.0)
  let l_maxWidth = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_extraLines = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70517 = ref(0.0)
  let l_string = ref(0.0)
  let l_width = ref(0.0)
  let l_minTotalLines = ref(0.0)
  let l_linePortion = ref(0.0)
  let l_offset = ref(0.0)
  let l_currentLength = ref(0.0)
  let l_size = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_stringArray := p_stringArray.contents
    l_maxWidth := p_maxWidth.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_extraLines := 0.0
    l_index := 0.0
    jfirst_N70517 := 1.0
    if !((jfirst_N70517.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70517 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_stringArray.contents)))) {
          l_string := jr_aget(l_stringArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_string.contents != c_DrawVerticalStringUtil__uget_EMPTY_STRING(this.contents)) {
            l_width := jm_stringWidth_1__hS(jm_getFont_0(l_graphics.contents), l_string.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_minTotalLines := 1.0
            if (l_width.contents > l_maxWidth.contents) {
              l_minTotalLines := ji(((jidiv(l_width.contents, l_maxWidth.contents)) +. 1.0))
            }
            l_linePortion := jidiv(jm_length_0(l_string.contents), l_minTotalLines.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_offset := 0.0
            l_currentLength := l_linePortion.contents
            l_size := jm_length_0(l_string.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            try {
              while (l_offset.contents < l_size.contents) {
                  if (ji((l_offset.contents +. l_currentLength.contents)) > l_size.contents) {
                    l_currentLength := ji((l_size.contents -. l_offset.contents))
                  }
                  if (ji((l_offset.contents +. l_currentLength.contents)) != l_size.contents) {
                    while ((l_currentLength.contents > 0.0) && (jm_charAt_1__hI(jr_aget(l_stringArray.contents, l_index.contents), ji((l_offset.contents +. l_currentLength.contents))) != 32.0)) {
                          l_currentLength := ji((l_currentLength.contents -. 1.0))
                    }
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    if (l_currentLength.contents <= 4.0) {
                      l_currentLength := l_linePortion.contents
                    }
                  }
                  ignore(jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this.contents, l_graphics.contents, l_string.contents, l_offset.contents, l_currentLength.contents, l_x.contents, ji((l_y.contents +. (ji(jr_imul((ji((l_index.contents +. jr_postinc(l_extraLines)))), c_DrawVerticalStringUtil__uget_charHeight(this.contents))))))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_offset := ji((l_offset.contents +. l_currentLength.contents))
                  l_currentLength := l_linePortion.contents
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_extraLines := ji((l_extraLines.contents -. 1.0))
          }
        if !((jfirst_N70517.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70517 := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3d7cb6d791ef2780", [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 115, 116, 114, 105, 110, 103, 76, 101, 110, 103, 116, 104, 58, 32])
jr_deflit("jls_e3cfa42ac0496608", [32, 111, 102, 102, 115, 101, 116, 58, 32])
jr_deflit("jls_f7085a9b10151385", [32, 99, 117, 114, 114, 101, 110, 116, 76, 101, 110, 103, 116, 104, 58, 32])
jr_deflit("jls_73dbe26990b33831", [100, 114, 97, 119, 67, 101, 110, 116, 101, 114, 83, 116, 114, 105, 110, 103])

