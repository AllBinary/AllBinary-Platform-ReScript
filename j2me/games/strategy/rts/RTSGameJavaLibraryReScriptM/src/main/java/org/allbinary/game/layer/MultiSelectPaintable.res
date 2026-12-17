//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass MultiSelectPaintable extends SelectionHudPaintable
// jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
let c_MultiSelectPaintable__sinit = ref(0.0)
and c_MultiSelectPaintable__clinit = () => {
    if (c_MultiSelectPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultiSelectPaintable__sinit := 1.0
      ignore(c_SelectionHudPaintable__clinit())
      0.0
    }
}
and c_MultiSelectPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MultiSelectPaintable__uset_rootNameList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiSelectPaintable__uset_totalCharArray(this.contents, jgetf_NULL_CHAR_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiSelectPaintable__uset_rootNamesString(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiSelectPaintable__uset_TOTAL(this.contents, jr_str(jr_lit("jls_d6743f3c263b0f89"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiSelectPaintable__uset_backgroundColor(this.contents, jm_intValue_0(jgetf_GREY(c_BasicColorFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiSelectPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SelectionHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiSelectPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiSelectPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MultiSelectPaintable__clinit())
    this := jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable)
    ignore(c_MultiSelectPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiSelectPaintable__uset_totalWidth(this.contents, jm_stringWidth_1__hS(l_font.contents, c_MultiSelectPaintable__uget_TOTAL(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiSelectPaintable__uset_textLine2Y(this.contents, (ji((c_MultiSelectPaintable__uget_y(this.contents) +. jm_getHeight_0(l_font.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiSelectPaintable__m_update_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77819 = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_COMMA_SEP = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let jfirst_N78176 = ref(0.0)
  let l_rootName = ref(0.0)
  try {
    l_list := p_list.contents
    ignore(jm_clear_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiSelectPaintable__uset_totalCharArray(this.contents, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this.contents), l_size.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N77819 := 1.0
    if !((jfirst_N77819.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N77819 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_rtsLayer := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_contains_1__hS(c_MultiSelectPaintable__uget_rootNameList(this.contents), jm_getRootName_0(l_rtsLayer.contents))) != 0.0) {
            ignore(jm_add_1__hS(c_MultiSelectPaintable__uget_rootNameList(this.contents), jm_getRootName_0(l_rtsLayer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N77819.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N77819 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_COMMA_SEP := jgetf_COMMA_SEP(c_CommonSeps__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jm_size_0(c_MultiSelectPaintable__uget_rootNameList(this.contents)) -. 1.0))
    jfirst_N78176 := 1.0
    if !((jfirst_N78176.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N78176 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_rootName := jm_get_1__hI(c_MultiSelectPaintable__uget_rootNameList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_rootName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_COMMA_SEP.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N78176.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N78176 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiSelectPaintable__uset_rootNamesString(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiSelectPaintable__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_MultiSelectPaintable__uget_rootNameList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiSelectPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_setColor_1__hI(l_graphics.contents, c_MultiSelectPaintable__uget_backgroundColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawRect_4__hIUII(l_graphics.contents, jm_getX_0(this.contents), c_MultiSelectPaintable__uget_y(this.contents), jm_getWidth_0(this.contents), jm_getHeight_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_getColor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSUUI(l_graphics.contents, c_MultiSelectPaintable__uget_TOTAL(this.contents), c_MultiSelectPaintable__uget_textX(this.contents), c_MultiSelectPaintable__uget_y(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIUUI(l_graphics.contents, c_MultiSelectPaintable__uget_totalCharArray(this.contents), 0.0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this.contents)), ji((c_MultiSelectPaintable__uget_textX(this.contents) +. c_MultiSelectPaintable__uget_totalWidth(this.contents))), c_MultiSelectPaintable__uget_y(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSUII(l_graphics.contents, c_MultiSelectPaintable__uget_rootNamesString(this.contents), c_MultiSelectPaintable__uget_textX(this.contents), c_MultiSelectPaintable__uget_textLine2Y(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d6743f3c263b0f89", [84, 111, 116, 97, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32])

