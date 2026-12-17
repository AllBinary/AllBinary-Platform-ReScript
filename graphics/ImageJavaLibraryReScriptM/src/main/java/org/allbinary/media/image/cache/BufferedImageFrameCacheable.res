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
// jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
// jfield BufferedImageFrameCacheable frame bufferedImage
let c_BufferedImageFrameCacheable__sinit = ref(0.0)
and c_BufferedImageFrameCacheable__clinit = () => {
    if (c_BufferedImageFrameCacheable__sinit.contents != 0.0) {
      0.0
    } else {
      c_BufferedImageFrameCacheable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BufferedImageFrameCacheable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BufferedImageFrameCacheable__init_2 = (jp_this, jp_p_bufferedImage, jp_p_frame) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_frame = ref(jp_p_frame)
  let l_bufferedImage = ref(0.0)
  let l_frame = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_frame := p_frame.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedImageFrameCacheable__initFields(this.contents))
    ignore(c_BufferedImageFrameCacheable__uset_frame(this.contents, l_frame.contents))
    ignore(jm_setBufferedImage_1__hO__xBufferedImage(this.contents, l_bufferedImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImageFrameCacheable__new_2 = (jp_p_bufferedImage, jp_p_frame) => {
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_frame = ref(jp_p_frame)
  let this = ref(0.0)
  try {
    ignore(c_BufferedImageFrameCacheable__clinit())
    this := jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
    ignore(c_BufferedImageFrameCacheable__init_2(this.contents, p_bufferedImage.contents, p_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImageFrameCacheable__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BufferedImageFrameCacheable__uget_frame(this.contents)
}
and c_BufferedImageFrameCacheable__m_getBufferedImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BufferedImageFrameCacheable__uget_bufferedImage(this.contents)
}
and c_BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage = (jp_this, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_bufferedImage = ref(0.0)
    l_bufferedImage := p_bufferedImage.contents
    ignore(c_BufferedImageFrameCacheable__uset_bufferedImage(this.contents, l_bufferedImage.contents))
    0.0
}
and c_BufferedImageFrameCacheable__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BufferedImageFrameCacheable__uget_frame(this.contents)
}
and c_BufferedImageFrameCacheable__m_setFrame_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
    l_frame := p_frame.contents
    ignore(c_BufferedImageFrameCacheable__uset_frame(this.contents, l_frame.contents))
    0.0
}
and c_BufferedImageFrameCacheable__m_toString_0 = (jp_this) => {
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

