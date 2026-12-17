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
// jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
let c_KeyValueDrawCharArray__sinit = ref(0.0)
and c_KeyValueDrawCharArray__clinit = () => {
    if (c_KeyValueDrawCharArray__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyValueDrawCharArray__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_KeyValueDrawCharArray__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_KeyValueDrawCharArray__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyValueDrawCharArray__uset_value(this.contents, jm_getZeroCharArray_0(c_CharArrayFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValueDrawCharArray__init_2 = (jp_this, jp_p_label, jp_p_x) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_x = ref(jp_p_x)
  let l_label = ref(0.0)
  let l_x = ref(0.0)
  try {
    l_label := p_label.contents
    l_x := p_x.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyValueDrawCharArray__initFields(this.contents))
    ignore(c_KeyValueDrawCharArray__uset_LABEL(this.contents, l_label.contents))
    ignore(c_KeyValueDrawCharArray__uset_labelX(this.contents, l_x.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValueDrawCharArray__new_2 = (jp_p_label, jp_p_x) => {
  let p_label = ref(jp_p_label)
  let p_x = ref(jp_p_x)
  let this = ref(0.0)
  try {
    ignore(c_KeyValueDrawCharArray__clinit())
    this := jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray)
    ignore(c_KeyValueDrawCharArray__init_2(this.contents, p_label.contents, p_x.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_labelWidth = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_labelWidth := ji((jm_stringWidth_1__hS(jm_getFont_0(l_graphics.contents), c_KeyValueDrawCharArray__uget_LABEL(this.contents)) -. jm_length_0(c_KeyValueDrawCharArray__uget_LABEL(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyValueDrawCharArray__uset_valueX(this.contents, ji((l_labelWidth.contents +. c_KeyValueDrawCharArray__uget_labelX(this.contents)))))
    ignore(c_KeyValueDrawCharArray__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int = (jp_this, jp_p_graphics, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_y := p_y.contents
    ignore(jm_process_1__hO__xGraphics(c_KeyValueDrawCharArray__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_KeyValueDrawCharArray__uget_LABEL(this.contents), c_KeyValueDrawCharArray__uget_labelX(this.contents), l_y.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIIII(l_graphics.contents, c_KeyValueDrawCharArray__uget_value(this.contents), 0.0, c_KeyValueDrawCharArray__uget_len(this.contents), c_KeyValueDrawCharArray__uget_valueX(this.contents), l_y.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValueDrawCharArray__m_update_2__pAI__xcharA_int = (jp_this, jp_p_value, jp_p_len) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_len = ref(jp_p_len)
  let l_value = ref(0.0)
  let l_len = ref(0.0)
    l_value := p_value.contents
    l_len := p_len.contents
    ignore(c_KeyValueDrawCharArray__uset_value(this.contents, l_value.contents))
    ignore(c_KeyValueDrawCharArray__uset_len(this.contents, l_len.contents))
    0.0
}

