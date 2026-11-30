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
// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDelta extends Object implements CacheableInterface
// jfield ColorDelta rgb1 rgb2 key
let c_ColorDelta__sinit = ref(0.0)
and c_ColorDelta__clinit = () => {
    if (c_ColorDelta__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorDelta__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ColorDelta__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorDelta__init_2 = (jp_this, jp_p_rgb1, jp_p_rgb2) => {
  let this = ref(jp_this)
  let p_rgb1 = ref(jp_p_rgb1)
  let p_rgb2 = ref(jp_p_rgb2)
  let l_rgb1 = ref(0.0)
  let l_rgb2 = ref(0.0)
  try {
    l_rgb1 := p_rgb1.contents
    l_rgb2 := p_rgb2.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorDelta__initFields(this.contents))
    ignore(jm_setRgb1_1__hI(this.contents, l_rgb1.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRgb2_1__hI(this.contents, l_rgb2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorDelta__uset_key(this.contents, c_ColorDelta__s_getKey_2__hII(l_rgb1.contents, l_rgb2.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorDelta__new_2 = (jp_p_rgb1, jp_p_rgb2) => {
  let p_rgb1 = ref(jp_p_rgb1)
  let p_rgb2 = ref(jp_p_rgb2)
  let this = ref(0.0)
  try {
    ignore(c_ColorDelta__clinit())
    this := jnew(jcid_ColorDelta, jsize_ColorDelta)
    ignore(c_ColorDelta__init_2(this.contents, p_rgb1.contents, p_rgb2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorDelta__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorDelta__uget_key(this.contents)
}
and c_ColorDelta__s_getKey_2__pII = (jp_p_rgb1, jp_p_rgb2) => {
  let p_rgb1 = ref(jp_p_rgb1)
  let p_rgb2 = ref(jp_p_rgb2)
  let l_rgb1 = ref(0.0)
  let l_rgb2 = ref(0.0)
    ignore(c_ColorDelta__clinit())
    l_rgb1 := p_rgb1.contents
    l_rgb2 := p_rgb2.contents
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_strOfLong(l_rgb1.contents)), jgetf_UNDERSCORE(c_CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2.contents)))
}
and c_ColorDelta__m_getRgb1_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorDelta__uget_rgb1(this.contents)
}
and c_ColorDelta__m_setRgb1_1__pI = (jp_this, jp_p_rgb1) => {
  let this = ref(jp_this)
  let p_rgb1 = ref(jp_p_rgb1)
  let l_rgb1 = ref(0.0)
    l_rgb1 := p_rgb1.contents
    ignore(c_ColorDelta__uset_rgb1(this.contents, l_rgb1.contents))
    0.0
}
and c_ColorDelta__m_getRgb2_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorDelta__uget_rgb2(this.contents)
}
and c_ColorDelta__m_setRgb2_1__pI = (jp_this, jp_p_rgb2) => {
  let this = ref(jp_this)
  let p_rgb2 = ref(jp_p_rgb2)
  let l_rgb2 = ref(0.0)
    l_rgb2 := p_rgb2.contents
    ignore(c_ColorDelta__uset_rgb2(this.contents, l_rgb2.contents))
    0.0
}
and c_ColorDelta__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_7f9d8d5181b0fb3b"))), jm_toString_1__hO(c_StringUtil__s_getInstance_0(), jm_getKey_0(this.contents))), jr_str(jr_lit("jls_a6c7d9fef862c7a4"))), jm_getRgb1_0(this.contents)), jr_str(jr_lit("jls_711d4598c4a085f7"))), jm_getRgb2_0(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7f9d8d5181b0fb3b", [67, 111, 108, 111, 114, 68, 101, 108, 116, 97, 58, 32])
jr_deflit("jls_a6c7d9fef862c7a4", [32, 82, 71, 66, 49, 58, 32])
jr_deflit("jls_711d4598c4a085f7", [32, 82, 71, 66, 50, 58, 32])

