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
// jpackage org.allbinary.graphics
// jclass GPoint extends Object
// jfield GPoint x y z
let c_GPoint__sinit = ref(0.0)
let c_GPoint__sv_POINT_LABEL = ref(0.0)
and c_GPoint__sget_POINT_LABEL = () => {
    ignore(c_GPoint__clinit())
    c_GPoint__sv_POINT_LABEL.contents
}
and c_GPoint__sset_POINT_LABEL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GPoint__clinit())
    c_GPoint__sv_POINT_LABEL := v.contents
    v.contents
}
and c_GPoint__clinit = () => {
    if (c_GPoint__sinit.contents != 0.0) {
      0.0
    } else {
      c_GPoint__sinit := 1.0
      ignore(c_Object__clinit())
      c_GPoint__sv_POINT_LABEL := jr_str(jr_lit("jls_dedbd8b2c5c4ecd6"))
      0.0
    }
}
and c_GPoint__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GPoint__s_getInstance_1__pO = (jp_p_point) => {
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
    ignore(c_GPoint__clinit())
    l_point := p_point.contents
    c_GPoint__new_3(jm_getX_0(l_point.contents), jm_getY_0(l_point.contents), jm_getZ_0(l_point.contents))
}
and c_GPoint__init_3 = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GPoint__initFields(this.contents))
    ignore(c_GPoint__uset_x(this.contents, l_x.contents))
    ignore(c_GPoint__uset_y(this.contents, l_y.contents))
    ignore(c_GPoint__uset_z(this.contents, l_z.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GPoint__new_3 = (jp_p_x, jp_p_y, jp_p_z) => {
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let this = ref(0.0)
  try {
    ignore(c_GPoint__clinit())
    this := jnew(jcid_GPoint, jsize_GPoint)
    ignore(c_GPoint__init_3(this.contents, p_x.contents, p_y.contents, p_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GPoint__m_getX_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GPoint__uget_x(this.contents)
}
and c_GPoint__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GPoint__uget_y(this.contents)
}
and c_GPoint__m_getZ_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GPoint__uget_z(this.contents)
}
and c_GPoint__m_getRawX_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GPoint__uget_x(this.contents)
}
and c_GPoint__m_getRawY_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GPoint__uget_y(this.contents)
}
and c_GPoint__m_getRawZ_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GPoint__uget_z(this.contents)
}
and c_GPoint__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GPoint__s_toStringStatic_3__hIII(jm_getX_0(this.contents), jm_getY_0(this.contents), jm_getZ_0(this.contents))
}
and c_GPoint__s_toStringStatic_3__pIII = (jp_p_x, jp_p_y, jp_p_z) => {
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_positionStrings = ref(0.0)
  try {
    ignore(c_GPoint__clinit())
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_positionStrings := c_PositionStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_GPoint__sget_POINT_LABEL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_X_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_x.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_Y_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_Z_LABEL(l_positionStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dedbd8b2c5c4ecd6", [80, 111, 105, 110, 116, 58, 32])

