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
// jpackage org.allbinary.media.image.analysis
// jclass ColorRange extends Object implements ColorRangeInterface
// jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
let c_ColorRange__sinit = ref(0.0)
and c_ColorRange__clinit = () => {
    if (c_ColorRange__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorRange__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ColorRange__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorRange__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorRange__initFields(this.contents))
    ignore(c_ColorRange__uset_minRed(this.contents, 0.0))
    ignore(c_ColorRange__uset_maxRed(this.contents, 0.0))
    ignore(c_ColorRange__uset_minGreen(this.contents, 0.0))
    ignore(c_ColorRange__uset_maxGreen(this.contents, 0.0))
    ignore(c_ColorRange__uset_minBlue(this.contents, 0.0))
    ignore(c_ColorRange__uset_maxBlue(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorRange__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorRange__clinit())
    this := jnew(jcid_ColorRange, jsize_ColorRange)
    ignore(c_ColorRange__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorRange__m_getMinRed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorRange__uget_minRed(this.contents)
}
and c_ColorRange__m_setMinRed_1__pI = (jp_this, jp_p_minRed) => {
  let this = ref(jp_this)
  let p_minRed = ref(jp_p_minRed)
  let l_minRed = ref(0.0)
    l_minRed := p_minRed.contents
    ignore(c_ColorRange__uset_minRed(this.contents, l_minRed.contents))
    0.0
}
and c_ColorRange__m_getMaxRed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorRange__uget_maxRed(this.contents)
}
and c_ColorRange__m_setMaxRed_1__pI = (jp_this, jp_p_maxRed) => {
  let this = ref(jp_this)
  let p_maxRed = ref(jp_p_maxRed)
  let l_maxRed = ref(0.0)
    l_maxRed := p_maxRed.contents
    ignore(c_ColorRange__uset_maxRed(this.contents, l_maxRed.contents))
    0.0
}
and c_ColorRange__m_getMinGreen_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorRange__uget_minGreen(this.contents)
}
and c_ColorRange__m_setMinGreen_1__pI = (jp_this, jp_p_minGreen) => {
  let this = ref(jp_this)
  let p_minGreen = ref(jp_p_minGreen)
  let l_minGreen = ref(0.0)
    l_minGreen := p_minGreen.contents
    ignore(c_ColorRange__uset_minGreen(this.contents, l_minGreen.contents))
    0.0
}
and c_ColorRange__m_getMaxGreen_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorRange__uget_maxGreen(this.contents)
}
and c_ColorRange__m_setMaxGreen_1__pI = (jp_this, jp_p_maxGreen) => {
  let this = ref(jp_this)
  let p_maxGreen = ref(jp_p_maxGreen)
  let l_maxGreen = ref(0.0)
    l_maxGreen := p_maxGreen.contents
    ignore(c_ColorRange__uset_maxGreen(this.contents, l_maxGreen.contents))
    0.0
}
and c_ColorRange__m_getMinBlue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorRange__uget_minBlue(this.contents)
}
and c_ColorRange__m_setMinBlue_1__pI = (jp_this, jp_p_minBlue) => {
  let this = ref(jp_this)
  let p_minBlue = ref(jp_p_minBlue)
  let l_minBlue = ref(0.0)
    l_minBlue := p_minBlue.contents
    ignore(c_ColorRange__uset_minBlue(this.contents, l_minBlue.contents))
    0.0
}
and c_ColorRange__m_getMaxBlue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorRange__uget_maxBlue(this.contents)
}
and c_ColorRange__m_setMaxBlue_1__pI = (jp_this, jp_p_maxBlue) => {
  let this = ref(jp_this)
  let p_maxBlue = ref(jp_p_maxBlue)
  let l_maxBlue = ref(0.0)
    l_maxBlue := p_maxBlue.contents
    ignore(c_ColorRange__uset_maxBlue(this.contents, l_maxBlue.contents))
    0.0
}
and c_ColorRange__m_isInRange_1__pO__xColor = (jp_this, jp_p_color) => {
  let this = ref(jp_this)
  let p_color = ref(jp_p_color)
  let l_color = ref(0.0)
    l_color := p_color.contents
    if ((((((jm_getRed_0(l_color.contents) >= jm_getMinRed_0(this.contents)) && (jm_getRed_0(l_color.contents) <= jm_getMaxRed_0(this.contents))) && (jm_getGreen_0(l_color.contents) >= jm_getMinGreen_0(this.contents))) && (jm_getGreen_0(l_color.contents) <= jm_getMaxGreen_0(this.contents))) && (jm_getBlue_0(l_color.contents) >= jm_getMinBlue_0(this.contents))) && (jm_getBlue_0(l_color.contents) <= jm_getMaxBlue_0(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_ColorRange__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_109d1dc1046f59b6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getMinRed_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f0b3d64a66b19986"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getMaxRed_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8e4a7e956ee64acd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getMinGreen_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1ff166fd776dc768"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getMaxGreen_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_784b4cc8f882bbcd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getMinGreen_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_35658a46b98b39b2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getMaxBlue_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_109d1dc1046f59b6", [103, 101, 116, 77, 105, 110, 82, 101, 100, 40, 41, 58, 32])
jr_deflit("jls_f0b3d64a66b19986", [103, 101, 116, 77, 97, 120, 82, 101, 100, 40, 41, 58, 32])
jr_deflit("jls_8e4a7e956ee64acd", [103, 101, 116, 77, 105, 110, 71, 114, 101, 101, 110, 40, 41, 58, 32])
jr_deflit("jls_1ff166fd776dc768", [103, 101, 116, 77, 97, 120, 71, 114, 101, 101, 110, 40, 41, 58, 32])
jr_deflit("jls_784b4cc8f882bbcd", [103, 101, 116, 77, 105, 110, 66, 108, 117, 101, 40, 41, 58, 32])
jr_deflit("jls_35658a46b98b39b2", [103, 101, 116, 77, 97, 120, 66, 108, 117, 101, 40, 41, 58, 32])

