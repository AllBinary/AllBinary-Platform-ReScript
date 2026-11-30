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
// jpackage org.allbinary.graphics.color
// jclass BasicColor extends Object
// jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
let c_BasicColor__sinit = ref(0.0)
and c_BasicColor__clinit = () => {
    if (c_BasicColor__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicColor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicColor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicColor__init_3 = (jp_this, jp_p_alphaValue, jp_p_value, jp_p_name) => {
  let this = ref(jp_this)
  let p_alphaValue = ref(jp_p_alphaValue)
  let p_value = ref(jp_p_value)
  let p_name = ref(jp_p_name)
  let l_alphaValue = ref(0.0)
  let l_value = ref(0.0)
  let l_name = ref(0.0)
  let l_tempValue = ref(0.0)
  let l_basicColorUtil = ref(0.0)
  let l_alphaInt = ref(0.0)
  let l_redInt = ref(0.0)
  let l_greenInt = ref(0.0)
  let l_blueInt = ref(0.0)
  try {
    l_alphaValue := p_alphaValue.contents
    l_value := p_value.contents
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColor__initFields(this.contents))
    ignore(c_BasicColor__uset_name(this.contents, l_name.contents))
    l_tempValue := 0.0
    l_basicColorUtil := c_BasicColorUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jgetf_isAlpha(l_basicColorUtil.contents) != 0.0) {
      if (jgetf_ffOpaque(l_basicColorUtil.contents) != 0.0) {
        l_tempValue := (jr_or(l_alphaValue.contents, l_value.contents))
      } else {
        l_tempValue := (jr_or(0.0, l_value.contents))
      }
    } else {
      l_tempValue := l_value.contents
    }
    l_alphaInt := ((jr_and((jishr(l_tempValue.contents, 24.0)), 255.0)))
    ignore(c_BasicColor__uset_alpha(this.contents, jr_i16(l_alphaInt.contents)))
    ignore(c_BasicColor__uset_alphaComponent(this.contents, jr_f32(((jr_f32(l_alphaInt.contents)) /. 255.0))))
    l_redInt := ((jr_and((jishr(l_tempValue.contents, 16.0)), 255.0)))
    ignore(c_BasicColor__uset_red(this.contents, jr_i16(l_redInt.contents)))
    ignore(c_BasicColor__uset_redComponent(this.contents, jr_f32(((jr_f32(l_redInt.contents)) /. 255.0))))
    l_greenInt := ((jr_and((jishr(l_tempValue.contents, 8.0)), 255.0)))
    ignore(c_BasicColor__uset_green(this.contents, jr_i16(l_greenInt.contents)))
    ignore(c_BasicColor__uset_greenComponent(this.contents, jr_f32(((jr_f32(l_greenInt.contents)) /. 255.0))))
    l_blueInt := ((jr_and((l_tempValue.contents), 255.0)))
    ignore(c_BasicColor__uset_blue(this.contents, jr_i16(l_blueInt.contents)))
    ignore(c_BasicColor__uset_blueComponent(this.contents, jr_f32(((jr_f32(l_blueInt.contents)) /. 255.0))))
    ignore(c_BasicColor__uset_value(this.contents, l_tempValue.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColor__new_3 = (jp_p_alphaValue, jp_p_value, jp_p_name) => {
  let p_alphaValue = ref(jp_p_alphaValue)
  let p_value = ref(jp_p_value)
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_BasicColor__clinit())
    this := jnew(jcid_BasicColor, jsize_BasicColor)
    ignore(c_BasicColor__init_3(this.contents, p_alphaValue.contents, p_value.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColor__m_intValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicColor__uget_value(this.contents)
}
and c_BasicColor__m_toInt_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicColor__uget_value(this.contents)
}
and c_BasicColor__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2441986de2a7f24a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_10813e7bfcdc4a1a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendshort_1__hI(l_stringBuffer.contents, c_BasicColor__uget_alpha(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4dc4b86a2524570d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendshort_1__hI(l_stringBuffer.contents, c_BasicColor__uget_red(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1227361bde46455d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendshort_1__hI(l_stringBuffer.contents, c_BasicColor__uget_green(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ade6b8c4c26da0bd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendshort_1__hI(l_stringBuffer.contents, c_BasicColor__uget_blue(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_06241f176de8f913"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_BasicColor__uget_value(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColor__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicColor__uget_name(this.contents)
}
and c_BasicColor__m_getRedComponent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicColor__uget_redComponent(this.contents)
}
and c_BasicColor__m_getGreenComponent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicColor__uget_greenComponent(this.contents)
}
and c_BasicColor__m_getBlueComponent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicColor__uget_blueComponent(this.contents)
}
and c_BasicColor__m_getAlphaComponent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicColor__uget_alphaComponent(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2441986de2a7f24a", [66, 97, 115, 105, 99, 67, 111, 108, 111, 114, 58, 32])
jr_deflit("jls_10813e7bfcdc4a1a", [65, 108, 112, 104, 97, 58, 32])
jr_deflit("jls_4dc4b86a2524570d", [32, 82, 101, 100, 58, 32])
jr_deflit("jls_1227361bde46455d", [32, 71, 114, 101, 101, 110, 58, 32])
jr_deflit("jls_ade6b8c4c26da0bd", [32, 66, 108, 117, 101, 58, 32])
jr_deflit("jls_06241f176de8f913", [32, 86, 97, 108, 117, 101, 58, 32])

