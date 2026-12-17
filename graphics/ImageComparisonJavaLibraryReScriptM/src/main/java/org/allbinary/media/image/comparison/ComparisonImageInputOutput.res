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
// jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
// jfield ComparisonImageInputOutput logUtil
let c_ComparisonImageInputOutput__sinit = ref(0.0)
let c_ComparisonImageInputOutput__sv_ROOT_NAME = ref(0.0)
and c_ComparisonImageInputOutput__sget_ROOT_NAME = () => {
    ignore(c_ComparisonImageInputOutput__clinit())
    c_ComparisonImageInputOutput__sv_ROOT_NAME.contents
}
and c_ComparisonImageInputOutput__sset_ROOT_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ComparisonImageInputOutput__clinit())
    c_ComparisonImageInputOutput__sv_ROOT_NAME := v.contents
    v.contents
}
and c_ComparisonImageInputOutput__clinit = () => {
    if (c_ComparisonImageInputOutput__sinit.contents != 0.0) {
      0.0
    } else {
      c_ComparisonImageInputOutput__sinit := 1.0
      ignore(c_Object__clinit())
      c_ComparisonImageInputOutput__sv_ROOT_NAME := jr_str(jr_lit("jls_7174b3a5dd4abb22"))
      0.0
    }
}
and c_ComparisonImageInputOutput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ComparisonImageInputOutput__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ComparisonImageInputOutput__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComparisonImageInputOutput__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ComparisonImageInputOutput__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ComparisonImageInputOutput__clinit())
    this := jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput)
    ignore(c_ComparisonImageInputOutput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ComparisonImageInputOutput__m_save_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_imageComparisonResultFrameCacheable = ref(0.0)
  let l_imageComparisonResult = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_frame.contents > 0.0) {
      l_imageComparisonResultFrameCacheable := jm_get_1__hO__xLong((c_ImageComparisonResultCacheSingleton__s_getInstance_0()), l_frame.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_imageComparisonResultFrameCacheable.contents != 0.0) {
        l_imageComparisonResult := jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_save_2__hOU(this.contents, l_imageComparisonResult.contents, jm_getFrame_0(l_imageComparisonResultFrameCacheable.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_putF_3__hSOS(c_ComparisonImageInputOutput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3dba5c0205876872")), jr_strOf(l_frame.contents)), this.contents, jgetf_SAVE(l_commonStrings.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jm_putF_3__hSOS(c_ComparisonImageInputOutput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_c0a45b52d6ae7733")), jr_strOf(l_frame.contents)), this.contents, jgetf_SAVE(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = (jp_this, jp_p_imageComparisonResult, jp_p_frame) => {
  let this = ref(jp_this)
  let p_imageComparisonResult = ref(jp_p_imageComparisonResult)
  let p_frame = ref(jp_p_frame)
  let l_imageComparisonResult = ref(0.0)
  let l_frame = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_filePathStringBuffer = ref(0.0)
  let l_filePathStringBuffer1 = ref(0.0)
  let l_filePath1 = ref(0.0)
  let l_filePathStringBuffer2 = ref(0.0)
  let l_filePath2 = ref(0.0)
  let l_bufferedImageCacheables = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_imagePersistanceUtil = ref(0.0)
  try {
    l_imageComparisonResult := p_imageComparisonResult.contents
    l_frame := p_frame.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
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
    ignore(jm_append_1__hS(l_filePathStringBuffer.contents, c_ComparisonImageInputOutput__sget_ROOT_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePathStringBuffer1 := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer1.contents, jm_toString_0(l_filePathStringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer1.contents, jr_str(jr_lit("jls_44302601f945a03b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer1.contents, jm_getExtension_0(jgetf_JPG(c_MediaDataFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePath1 := jm_toString_0(l_filePathStringBuffer1.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePathStringBuffer2 := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer2.contents, jm_toString_0(l_filePathStringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer2.contents, jr_str(jr_lit("jls_8af89a865228bf84"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer2.contents, jm_getExtension_0(jgetf_JPG(c_MediaDataFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePath2 := jm_toString_0(l_filePathStringBuffer2.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageCacheables := c_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO__xImageComparisonResult(l_imageComparisonResult.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ComparisonImageInputOutput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_287a6874b0c6a7d4")), l_filePath1.contents), this.contents, jgetf_SAVE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ComparisonImageInputOutput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7186147dfa0ec89d")), l_filePath2.contents), this.contents, jgetf_SAVE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageArray := jr_newArray(2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_bufferedImageArray.contents, 0.0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables.contents, 0.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_bufferedImageArray.contents, 1.0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables.contents, 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imagePersistanceUtil := c_ImagePersistanceUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil.contents, l_filePath1.contents, jr_aget(l_bufferedImageArray.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil.contents, l_filePath2.contents, jr_aget(l_bufferedImageArray.contents, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7174b3a5dd4abb22", [95, 67, 104, 97, 110, 103, 101, 100, 95])
jr_deflit("jls_3dba5c0205876872", [67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 115, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 79, 117, 116, 112, 117, 116, 58, 32])
jr_deflit("jls_c0a45b52d6ae7733", [78, 111, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 115, 58, 32, 102, 111, 114, 32, 102, 105, 114, 115, 116, 32, 102, 114, 97, 109, 101, 58, 32])
jr_deflit("jls_44302601f945a03b", [95, 49])
jr_deflit("jls_8af89a865228bf84", [95, 50])
jr_deflit("jls_287a6874b0c6a7d4", [67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 49, 58, 32])
jr_deflit("jls_7186147dfa0ec89d", [67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 50, 58, 32])

