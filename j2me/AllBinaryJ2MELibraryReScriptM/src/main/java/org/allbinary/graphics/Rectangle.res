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
// jclass Rectangle extends Object
// jfield Rectangle point width height
let c_Rectangle__sinit = ref(0.0)
and c_Rectangle__clinit = () => {
    if (c_Rectangle__sinit.contents != 0.0) {
      0.0
    } else {
      c_Rectangle__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Rectangle__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Rectangle__init_3 = (jp_this, jp_p_point, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_point = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_point := p_point.contents
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Rectangle__initFields(this.contents))
    ignore(c_Rectangle__uset_point(this.contents, l_point.contents))
    ignore(c_Rectangle__uset_width(this.contents, l_width.contents))
    ignore(c_Rectangle__uset_height(this.contents, l_height.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Rectangle__new_3 = (jp_p_point, jp_p_width, jp_p_height) => {
  let p_point = ref(jp_p_point)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let this = ref(0.0)
  try {
    ignore(c_Rectangle__clinit())
    this := jnew(jcid_Rectangle, jsize_Rectangle)
    ignore(c_Rectangle__init_3(this.contents, p_point.contents, p_width.contents, p_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Rectangle__m_getPoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Rectangle__uget_point(this.contents)
}
and c_Rectangle__m_setPoint_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
    l_point := p_point.contents
    ignore(c_Rectangle__uset_point(this.contents, l_point.contents))
    0.0
}
and c_Rectangle__m_getMaxX_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jm_getX_0(c_Rectangle__uget_point(this.contents)) +. c_Rectangle__uget_width(this.contents)))
}
and c_Rectangle__m_getMaxY_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jm_getY_0(c_Rectangle__uget_point(this.contents)) +. c_Rectangle__uget_height(this.contents)))
}
and c_Rectangle__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Rectangle__uget_width(this.contents)
}
and c_Rectangle__m_setWidth_1__pI = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
    l_width := p_width.contents
    ignore(c_Rectangle__uset_width(this.contents, l_width.contents))
    0.0
}
and c_Rectangle__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Rectangle__uget_height(this.contents)
}
and c_Rectangle__m_setHeight_1__pI = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
    l_height := p_height.contents
    ignore(c_Rectangle__uset_height(this.contents, l_height.contents))
    0.0
}
and c_Rectangle__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getPoint_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WIDTH_LABEL(c_CommonLabels__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getWidth_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_HEIGHT_LABEL(c_CommonLabels__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getHeight_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3c82654725cd8492"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getMaxX_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ae47d47e4ee25f68"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getMaxY_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3c82654725cd8492", [32, 77, 97, 120, 88, 58, 32])
jr_deflit("jls_ae47d47e4ee25f68", [32, 77, 97, 120, 89, 58, 32])

