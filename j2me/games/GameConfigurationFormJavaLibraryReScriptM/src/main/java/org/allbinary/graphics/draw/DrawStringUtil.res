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
// jclass DrawStringUtil extends Object
// jfield DrawStringUtil EMPTY_STRING anchor
let c_DrawStringUtil__sinit = ref(0.0)
let c_DrawStringUtil__sv_instance = ref(0.0)
and c_DrawStringUtil__sget_instance = () => {
    ignore(c_DrawStringUtil__clinit())
    c_DrawStringUtil__sv_instance.contents
}
and c_DrawStringUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DrawStringUtil__clinit())
    c_DrawStringUtil__sv_instance := v.contents
    v.contents
}
and c_DrawStringUtil__clinit = () => {
    if (c_DrawStringUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_DrawStringUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_DrawStringUtil__sv_instance := c_DrawStringUtil__new_0()
      0.0
    }
}
and c_DrawStringUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DrawStringUtil__uset_EMPTY_STRING(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DrawStringUtil__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DrawStringUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DrawStringUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DrawStringUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DrawStringUtil__clinit())
    this := jnew(jcid_DrawStringUtil, jsize_DrawStringUtil)
    ignore(c_DrawStringUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DrawStringUtil__s_getInstance_0 = () => {
    ignore(c_DrawStringUtil__clinit())
    c_DrawStringUtil__sget_instance()
}
and c_DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int = (jp_this, jp_p_graphics, jp_p_string, jp_p_offset, jp_p_length, jp_p_x, jp_p_y) => {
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
    ignore(jm_drawSubstring_6__hSIIIII(l_graphics.contents, l_string.contents, l_offset.contents, l_length.contents, ji((l_x.contents -. l_width.contents)), l_y.contents, c_DrawStringUtil__uget_anchor(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_drawSubstring_6__hSIIIII(l_graphics.contents, l_string.contents, l_offset.contents, l_length.contents, ji((l_x.contents -. l_width.contents)), l_y.contents, c_DrawStringUtil__uget_anchor(this.contents)))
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
and c_DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int = (jp_this, jp_p_graphics, jp_p_stringArray, jp_p_maxWidth, jp_p_charHeight, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_stringArray = ref(jp_p_stringArray)
  let p_maxWidth = ref(jp_p_maxWidth)
  let p_charHeight = ref(jp_p_charHeight)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_stringArray = ref(0.0)
  let l_maxWidth = ref(0.0)
  let l_charHeight = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_extraLines = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69122 = ref(0.0)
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
    l_charHeight := p_charHeight.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_extraLines := 0.0
    l_index := 0.0
    jfirst_N69122 := 1.0
    if !((jfirst_N69122.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69122 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_stringArray.contents)))) {
          l_string := jr_aget(l_stringArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_string.contents != c_DrawStringUtil__uget_EMPTY_STRING(this.contents)) {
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
                  ignore(jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this.contents, l_graphics.contents, l_string.contents, l_offset.contents, l_currentLength.contents, l_x.contents, ji((l_y.contents +. (ji(jr_imul((ji((l_index.contents +. jr_postinc(l_extraLines)))), l_charHeight.contents)))))))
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
        if !((jfirst_N69122.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69122 := 0.0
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

