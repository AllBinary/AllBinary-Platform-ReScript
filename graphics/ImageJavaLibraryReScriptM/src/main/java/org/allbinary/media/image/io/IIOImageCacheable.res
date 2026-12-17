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
// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheable extends Object implements CacheableInterface
// jfield IIOImageCacheable key iioImage
let c_IIOImageCacheable__sinit = ref(0.0)
and c_IIOImageCacheable__clinit = () => {
    if (c_IIOImageCacheable__sinit.contents != 0.0) {
      0.0
    } else {
      c_IIOImageCacheable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_IIOImageCacheable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IIOImageCacheable__init_1 = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IIOImageCacheable__initFields(this.contents))
    ignore(c_IIOImageCacheable__uset_key(this.contents, l_key.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IIOImageCacheable__new_1 = (jp_p_key) => {
  let p_key = ref(jp_p_key)
  let this = ref(0.0)
  try {
    ignore(c_IIOImageCacheable__clinit())
    this := jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable)
    ignore(c_IIOImageCacheable__init_1(this.contents, p_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IIOImageCacheable__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_IIOImageCacheable__uget_key(this.contents)
}
and c_IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage = (jp_this, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_bufferedImage = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    ignore(jm_setIioImage_1__hO__xIIOImage(this.contents, c_IIOImage__new_3(l_bufferedImage.contents, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IIOImageCacheable__m_getIioImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_IIOImageCacheable__uget_iioImage(this.contents)
}
and c_IIOImageCacheable__m_setIioImage_1__pO__xIIOImage = (jp_this, jp_p_iioImage) => {
  let this = ref(jp_this)
  let p_iioImage = ref(jp_p_iioImage)
  let l_iioImage = ref(0.0)
    l_iioImage := p_iioImage.contents
    ignore(c_IIOImageCacheable__uset_iioImage(this.contents, l_iioImage.contents))
    0.0
}
and c_IIOImageCacheable__m_toString_0 = (jp_this) => {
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3fc1db3d9b546086"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3fc1db3d9b546086", [32, 82, 101, 117, 115, 97, 98, 108, 101, 32, 73, 73, 79, 73, 109, 97, 103, 101])

