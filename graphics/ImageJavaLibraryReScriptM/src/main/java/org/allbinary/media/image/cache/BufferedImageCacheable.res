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
// jclass BufferedImageCacheable extends Object implements CacheableInterface
// jfield BufferedImageCacheable key bufferedImage
let c_BufferedImageCacheable__sinit = ref(0.0)
and c_BufferedImageCacheable__clinit = () => {
    if (c_BufferedImageCacheable__sinit.contents != 0.0) {
      0.0
    } else {
      c_BufferedImageCacheable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BufferedImageCacheable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BufferedImageCacheable__init_1 = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BufferedImageCacheable__initFields(this.contents))
    ignore(c_BufferedImageCacheable__uset_key(this.contents, l_key.contents))
    ignore(jm_setBufferedImage_1__hO__xBufferedImage(this.contents, c_BufferedImage__new_3(jm_getWidth_0(l_key.contents), jm_getHeight_0(l_key.contents), jm_getType_0(l_key.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImageCacheable__new_1 = (jp_p_key) => {
  let p_key = ref(jp_p_key)
  let this = ref(0.0)
  try {
    ignore(c_BufferedImageCacheable__clinit())
    this := jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)
    ignore(c_BufferedImageCacheable__init_1(this.contents, p_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImageCacheable__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BufferedImageCacheable__uget_key(this.contents)
}
and c_BufferedImageCacheable__m_getBufferedImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BufferedImageCacheable__uget_bufferedImage(this.contents)
}
and c_BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage = (jp_this, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_bufferedImage = ref(0.0)
    l_bufferedImage := p_bufferedImage.contents
    ignore(c_BufferedImageCacheable__uset_bufferedImage(this.contents, l_bufferedImage.contents))
    0.0
}
and c_BufferedImageCacheable__m_toString_0 = (jp_this) => {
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9286618fe0b2c104"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getKey_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9286618fe0b2c104", [32])

