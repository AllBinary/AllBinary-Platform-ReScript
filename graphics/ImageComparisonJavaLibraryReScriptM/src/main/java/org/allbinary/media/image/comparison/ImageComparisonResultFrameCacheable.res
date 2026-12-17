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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
// jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
let c_ImageComparisonResultFrameCacheable__sinit = ref(0.0)
and c_ImageComparisonResultFrameCacheable__clinit = () => {
    if (c_ImageComparisonResultFrameCacheable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageComparisonResultFrameCacheable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageComparisonResultFrameCacheable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageComparisonResultFrameCacheable__init_2 = (jp_this, jp_p_imageComparisonResult, jp_p_frame) => {
  let this = ref(jp_this)
  let p_imageComparisonResult = ref(jp_p_imageComparisonResult)
  let p_frame = ref(jp_p_frame)
  let l_imageComparisonResult = ref(0.0)
  let l_frame = ref(0.0)
  try {
    l_imageComparisonResult := p_imageComparisonResult.contents
    l_frame := p_frame.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonResultFrameCacheable__initFields(this.contents))
    ignore(jm_setImageComparisonResult_1__hO__xImageComparisonResult(this.contents, l_imageComparisonResult.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparisonResultFrameCacheable__uset_frame(this.contents, l_frame.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonResultFrameCacheable__new_2 = (jp_p_imageComparisonResult, jp_p_frame) => {
  let p_imageComparisonResult = ref(jp_p_imageComparisonResult)
  let p_frame = ref(jp_p_frame)
  let this = ref(0.0)
  try {
    ignore(c_ImageComparisonResultFrameCacheable__clinit())
    this := jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)
    ignore(c_ImageComparisonResultFrameCacheable__init_2(this.contents, p_imageComparisonResult.contents, p_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparisonResultFrameCacheable__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparisonResultFrameCacheable__uget_frame(this.contents)
}
and c_ImageComparisonResultFrameCacheable__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparisonResultFrameCacheable__uget_frame(this.contents)
}
and c_ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
    l_frame := p_frame.contents
    ignore(c_ImageComparisonResultFrameCacheable__uset_frame(this.contents, l_frame.contents))
    0.0
}
and c_ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this.contents)
}
and c_ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult = (jp_this, jp_p_imageComparisonResult) => {
  let this = ref(jp_this)
  let p_imageComparisonResult = ref(jp_p_imageComparisonResult)
  let l_imageComparisonResult = ref(0.0)
    l_imageComparisonResult := p_imageComparisonResult.contents
    ignore(c_ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this.contents, l_imageComparisonResult.contents))
    0.0
}
and c_ImageComparisonResultFrameCacheable__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fba78a80810c6ddb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hO(l_stringBuffer.contents, jm_getFrame_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fba78a80810c6ddb", [32, 70, 114, 97, 109, 101, 58, 32])

