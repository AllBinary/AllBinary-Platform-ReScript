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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDelta extends Object implements CacheableInterface
// jfield PixelDelta point colorDelta key
let c_PixelDelta__sinit = ref(0.0)
and c_PixelDelta__clinit = () => {
    if (c_PixelDelta__sinit.contents != 0.0) {
      0.0
    } else {
      c_PixelDelta__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PixelDelta__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PixelDelta__init_2 = (jp_this, jp_p_point, jp_p_colorDelta) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let p_colorDelta = ref(jp_p_colorDelta)
  let l_point = ref(0.0)
  let l_colorDelta = ref(0.0)
  try {
    l_point := p_point.contents
    l_colorDelta := p_colorDelta.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PixelDelta__initFields(this.contents))
    ignore(jm_setPoint_1__hO__xGPoint(this.contents, l_point.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColorDelta_1__hO__xColorDelta(this.contents, l_colorDelta.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PixelDelta__uset_key(this.contents, c_PixelDelta__s_getKey_2__hOO(jm_getPoint_0(this.contents), jm_getColorDelta_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PixelDelta__new_2 = (jp_p_point, jp_p_colorDelta) => {
  let p_point = ref(jp_p_point)
  let p_colorDelta = ref(jp_p_colorDelta)
  let this = ref(0.0)
  try {
    ignore(c_PixelDelta__clinit())
    this := jnew(jcid_PixelDelta, jsize_PixelDelta)
    ignore(c_PixelDelta__init_2(this.contents, p_point.contents, p_colorDelta.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PixelDelta__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PixelDelta__uget_key(this.contents)
}
and c_PixelDelta__s_getKey_2__pOO = (jp_p_point, jp_p_colorDelta) => {
  let p_point = ref(jp_p_point)
  let p_colorDelta = ref(jp_p_colorDelta)
  let l_point = ref(0.0)
  let l_colorDelta = ref(0.0)
    ignore(c_PixelDelta__clinit())
    l_point := p_point.contents
    l_colorDelta := p_colorDelta.contents
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(c_StringMaker__new_0(), jm_hashCode_1__hO__xGPoint(c_TsUtil__s_getInstance_0(), l_point.contents)), jgetf_UNDERSCORE(c_CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta.contents))))
}
and c_PixelDelta__m_getPoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PixelDelta__uget_point(this.contents)
}
and c_PixelDelta__m_setPoint_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
    l_point := p_point.contents
    ignore(c_PixelDelta__uset_point(this.contents, l_point.contents))
    0.0
}
and c_PixelDelta__m_getColorDelta_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PixelDelta__uget_colorDelta(this.contents)
}
and c_PixelDelta__m_setColorDelta_1__pO__xColorDelta = (jp_this, jp_p_colorDelta) => {
  let this = ref(jp_this)
  let p_colorDelta = ref(jp_p_colorDelta)
  let l_colorDelta = ref(0.0)
    l_colorDelta := p_colorDelta.contents
    ignore(c_PixelDelta__uset_colorDelta(this.contents, l_colorDelta.contents))
    0.0
}
and c_PixelDelta__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_0fe620637159d3c9"))), jm_toString_0(c_PixelDelta__uget_point(this.contents))), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), jm_toString_0(c_PixelDelta__uget_colorDelta(this.contents))))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0fe620637159d3c9", [80, 105, 120, 101, 108, 68, 101, 108, 116, 97, 58, 32, 80, 111, 105, 110, 116, 58, 32])

