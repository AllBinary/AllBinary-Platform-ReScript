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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfo extends Object
// jfield BufferedImageInfo width height type
let c_BufferedImageInfo__sinit = ref(0.0)
and c_BufferedImageInfo__clinit = () => {
    if (c_BufferedImageInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_BufferedImageInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BufferedImageInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BufferedImageInfo__init_3 = (jp_this, jp_p_width, jp_p_height, jp_p_type) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_type = ref(jp_p_type)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_type = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_type := p_type.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedImageInfo__initFields(this.contents))
    ignore(c_BufferedImageInfo__uset_width(this.contents, l_width.contents))
    ignore(c_BufferedImageInfo__uset_height(this.contents, l_height.contents))
    ignore(c_BufferedImageInfo__uset_type(this.contents, l_type.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImageInfo__new_3 = (jp_p_width, jp_p_height, jp_p_type) => {
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_type = ref(jp_p_type)
  let this = ref(0.0)
  try {
    ignore(c_BufferedImageInfo__clinit())
    this := jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo)
    ignore(c_BufferedImageInfo__init_3(this.contents, p_width.contents, p_height.contents, p_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImageInfo__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BufferedImageInfo__uget_width(this.contents)
}
and c_BufferedImageInfo__m_setWidth_1__pI = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
    l_width := p_width.contents
    ignore(c_BufferedImageInfo__uset_width(this.contents, l_width.contents))
    0.0
}
and c_BufferedImageInfo__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BufferedImageInfo__uget_height(this.contents)
}
and c_BufferedImageInfo__m_setHeight_1__pI = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
    l_height := p_height.contents
    ignore(c_BufferedImageInfo__uset_height(this.contents, l_height.contents))
    0.0
}
and c_BufferedImageInfo__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BufferedImageInfo__uget_type(this.contents)
}
and c_BufferedImageInfo__m_setType_1__pI = (jp_this, jp_p_type) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
    l_type := p_type.contents
    ignore(c_BufferedImageInfo__uset_type(this.contents, l_type.contents))
    0.0
}
and c_BufferedImageInfo__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonLabels = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_commonLabels := c_CommonLabels__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_71b8fa8b69f0b82c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WIDTH_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getWidth_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_HEIGHT_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getHeight_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0af29f8e15d2fad5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getType_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_71b8fa8b69f0b82c", [66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 73, 110, 102, 111, 32, 45])
jr_deflit("jls_0af29f8e15d2fad5", [32, 84, 121, 112, 101, 58, 32])

