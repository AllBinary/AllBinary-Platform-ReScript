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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageInputOutput extends Object implements ImageIOInterface
// jfield CapturedImageInputOutput logUtil
let c_CapturedImageInputOutput__sinit = ref(0.0)
and c_CapturedImageInputOutput__clinit = () => {
    if (c_CapturedImageInputOutput__sinit.contents != 0.0) {
      0.0
    } else {
      c_CapturedImageInputOutput__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CapturedImageInputOutput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CapturedImageInputOutput__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapturedImageInputOutput__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CapturedImageInputOutput__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapturedImageInputOutput__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CapturedImageInputOutput__clinit())
    this := jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput)
    ignore(c_CapturedImageInputOutput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapturedImageInputOutput__m_save_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_capturedBufferedImageCacheable = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_capturedBufferedImageCacheable := (jm_get_1__hO__xLong((c_CapturedBufferedImagesCacheSingleton__s_getInstance_0()), l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_CapturedImageInputOutput__uget_logUtil(this.contents), (jr_concat(jr_str(jr_lit("jls_efc14d861a9870f1")), jm_toString_0(l_capturedBufferedImageCacheable.contents))), this.contents, jgetf_SAVE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_save_2__hUO(this.contents, jm_getBufferedImage_0(l_capturedBufferedImageCacheable.contents), l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = (jp_this, jp_p_bufferedImage, jp_p_frame) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_frame = ref(jp_p_frame)
  let l_bufferedImage = ref(0.0)
  let l_frame = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_imageUtil = ref(0.0)
  let l_filePathStringBuffer = ref(0.0)
  let l_filePath = ref(0.0)
  let l_imagePersistanceUtil = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_frame := p_frame.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageUtil := c_ImageUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePathStringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer.contents, c_ImageOutputData__sget_SAVE_PATH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer.contents, c_LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer.contents, jm_getExtension_0(jgetf_JPG(c_MediaDataFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePath := jm_toString_0(l_filePathStringBuffer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_CapturedImageInputOutput__uget_logUtil(this.contents), (jr_concat(jr_concat(jr_str(jr_lit("jls_32a81872b34447d5")), l_filePath.contents), jm_toString_1__hO__xBufferedImage(l_imageUtil.contents, l_bufferedImage.contents))), this.contents, jgetf_SAVE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imagePersistanceUtil := c_ImagePersistanceUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil.contents, l_filePath.contents, l_bufferedImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_efc14d861a9870f1", [83, 97, 118, 105, 110, 103, 58, 32])
jr_deflit("jls_32a81872b34447d5", [73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32])

