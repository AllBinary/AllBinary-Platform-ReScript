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
// jpackage org.allbinary.direction
// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
let c_Direction__sinit = ref(0.0)
let c_Direction__sv_directionArray = ref(0.0)
and c_Direction__sget_directionArray = () => {
    ignore(c_Direction__clinit())
    c_Direction__sv_directionArray.contents
}
and c_Direction__sset_directionArray = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Direction__clinit())
    c_Direction__sv_directionArray := v.contents
    v.contents
}
and c_Direction__clinit = () => {
    if (c_Direction__sinit.contents != 0.0) {
      0.0
    } else {
      c_Direction__sinit := 1.0
      ignore(c_Object__clinit())
      c_Direction__sv_directionArray := jr_newArray(13.0)
      0.0
    }
}
and c_Direction__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Direction__init_4 = (jp_this, jp_p_name, jp_p_otherName, jp_p_value, jp_p_frameFactor) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_otherName = ref(jp_p_otherName)
  let p_value = ref(jp_p_value)
  let p_frameFactor = ref(jp_p_frameFactor)
  let l_name = ref(0.0)
  let l_otherName = ref(0.0)
  let l_value = ref(0.0)
  let l_frameFactor = ref(0.0)
  try {
    l_name := p_name.contents
    l_otherName := p_otherName.contents
    l_value := p_value.contents
    l_frameFactor := p_frameFactor.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Direction__initFields(this.contents))
    ignore(c_Direction__uset_name(this.contents, l_name.contents))
    ignore(c_Direction__uset_otherName(this.contents, l_otherName.contents))
    ignore(c_Direction__uset_value(this.contents, l_value.contents))
    ignore(c_Direction__uset_frameFactor(this.contents, l_frameFactor.contents))
    ignore(jr_aset(c_Direction__sget_directionArray(), l_value.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Direction__new_4 = (jp_p_name, jp_p_otherName, jp_p_value, jp_p_frameFactor) => {
  let p_name = ref(jp_p_name)
  let p_otherName = ref(jp_p_otherName)
  let p_value = ref(jp_p_value)
  let p_frameFactor = ref(jp_p_frameFactor)
  let this = ref(0.0)
  try {
    ignore(c_Direction__clinit())
    this := jnew(jcid_Direction, jsize_Direction)
    ignore(c_Direction__init_4(this.contents, p_name.contents, p_otherName.contents, p_value.contents, p_frameFactor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Direction__s_getInstance_1__pI = (jp_p_direction) => {
  let p_direction = ref(jp_p_direction)
  let l_direction = ref(0.0)
    ignore(c_Direction__clinit())
    l_direction := p_direction.contents
    jr_aget(c_Direction__sget_directionArray(), l_direction.contents)
}
and c_Direction__m_getValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Direction__uget_value(this.contents)
}
and c_Direction__m_getFrameFactor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Direction__uget_frameFactor(this.contents)
}
and c_Direction__m_getOtherName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Direction__uget_otherName(this.contents)
}
and c_Direction__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Direction__uget_name(this.contents)
}
and c_Direction__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_29dc3cf1b162ef00"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5fff04fe332a7bba"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getOtherName_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_06241f176de8f913"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, c_Direction__uget_value(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_29dc3cf1b162ef00", [68, 105, 114, 101, 99, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_5fff04fe332a7bba", [32, 79, 114, 58, 32])
jr_deflit("jls_06241f176de8f913", [32, 86, 97, 108, 117, 101, 58, 32])

