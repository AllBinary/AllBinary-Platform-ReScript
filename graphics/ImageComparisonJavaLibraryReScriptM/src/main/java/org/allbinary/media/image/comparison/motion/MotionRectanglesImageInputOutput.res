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
// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
// jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
let c_MotionRectanglesImageInputOutput__sinit = ref(0.0)
and c_MotionRectanglesImageInputOutput__clinit = () => {
    if (c_MotionRectanglesImageInputOutput__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionRectanglesImageInputOutput__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionRectanglesImageInputOutput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionRectanglesImageInputOutput__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesImageInputOutput__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionRectanglesImageInputOutput__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesImageInputOutput__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MotionRectanglesImageInputOutput__clinit())
    this := jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput)
    ignore(c_MotionRectanglesImageInputOutput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesImageInputOutput__m_save_1__pO__xLong = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_motionRectanglesResultsFrameCacheable = ref(0.0)
  let l_motionRectangles = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_motionRectanglesResultsFrameCacheable := jm_get_1__hO__xLong((c_AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_motionRectanglesResultsFrameCacheable.contents != 0.0) {
      l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_save_2__hOO__xMotionRectangles_Long(this.contents, l_motionRectangles.contents, l_frame.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_motionRectanglesResultsFrameCacheable := jm_get_1__hO__xLong((c_ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_save_2__hOO__xMotionRectangles_Long(this.contents, l_motionRectangles.contents, l_frame.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_motionRectanglesResultsFrameCacheable := jm_get_1__hO__xLong((c_ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_save_2__hOO__xMotionRectangles_Long(this.contents, l_motionRectangles.contents, l_frame.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_MotionRectanglesImageInputOutput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e5f925a0fa3a7bc5")), jr_strOf(l_frame.contents)), this.contents, jgetf_SAVE(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = (jp_this, jp_p_motionRectangles, jp_p_frame) => {
  let this = ref(jp_this)
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let p_frame = ref(jp_p_frame)
  let l_motionRectangles = ref(0.0)
  let l_frame = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_filePathStringBuffer = ref(0.0)
  let l_filePathStringBuffer1 = ref(0.0)
  let l_filePathStringBuffer2 = ref(0.0)
  let l_filePathStringBuffer3 = ref(0.0)
  let l_bufferedImageCacheables = ref(0.0)
  let l_imageComparisonInfo = ref(0.0)
  let l_originalBufferedImage = ref(0.0)
  let l_bufferedImageInfo = ref(0.0)
  let l_poolInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72842 = ref(0.0)
  let l_bufferedImageGraphicsArray = ref(0.0)
  let jfirst_N73243 = ref(0.0)
  let l_rectangelList = ref(0.0)
  let l_size = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N73481 = ref(0.0)
  let l_motionRectangle = ref(0.0)
  let l_rectangle = ref(0.0)
  let jfirst_N73598 = ref(0.0)
  let l_imagePersistanceUtil = ref(0.0)
  try {
    l_motionRectangles := p_motionRectangles.contents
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
    ignore(jm_append_1__hS(l_filePathStringBuffer.contents, jr_str(jr_lit("jls_adbeef139f086582"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer.contents, jm_getName_0(l_motionRectangles.contents)))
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
    l_filePathStringBuffer3 := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer3.contents, jm_toString_0(l_filePathStringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_filePathStringBuffer3.contents, jm_getExtension_0(jgetf_JPG(c_MediaDataFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_MotionRectanglesImageInputOutput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_6e00bebded5fb6bc")), jm_toString_0(l_filePathStringBuffer1.contents)), this.contents, jgetf_SAVE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_MotionRectanglesImageInputOutput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9a5a16b7c5cc844c")), jm_toString_0(l_filePathStringBuffer2.contents)), this.contents, jgetf_SAVE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_MotionRectanglesImageInputOutput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9a5a16b7c5cc844c")), jm_toString_0(l_filePathStringBuffer3.contents)), this.contents, jgetf_SAVE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageCacheables := jr_newArray(c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageComparisonInfo := jm_getImageComparisonResult_0(l_motionRectangles.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_originalBufferedImage := jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageInfo := c_BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(l_imageComparisonInfo.contents), jgetf_imageHeight(l_imageComparisonInfo.contents), jm_getType_0(l_originalBufferedImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_poolInterface := c_BufferedImagePoolSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72842 := 1.0
    if !((jfirst_N72842.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72842 := 0.0
    try {
      while !(!((l_index.contents < c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this.contents)))) {
          ignore(jr_aset(l_bufferedImageCacheables.contents, l_index.contents, jm_remove_1__hO__xBufferedImageInfo(l_poolInterface.contents, l_bufferedImageInfo.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72842.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72842 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables.contents, 0.0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo.contents), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this.contents) > 1.0) {
      ignore(jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables.contents, 1.0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo.contents), 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_bufferedImageGraphicsArray := 0.0
    l_bufferedImageGraphicsArray := jr_newArray(c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N73243 := 1.0
    if !((jfirst_N73243.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73243 := 0.0
    try {
      while !(!((l_index.contents < c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this.contents)))) {
          ignore(jr_aset(l_bufferedImageGraphicsArray.contents, l_index.contents, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables.contents, l_index.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73243.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73243 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rectangelList := jm_getVector_0(l_motionRectangles.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_rectangelList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index2 := 0.0
    jfirst_N73481 := 1.0
    if !((jfirst_N73481.contents != 0.0)) {
      l_index2 := ji((l_index2.contents +. 1.0))
    }
    jfirst_N73481 := 0.0
    try {
      while !(!((l_index2.contents < l_size.contents))) {
          l_motionRectangle := jm_get_1__hI(l_rectangelList.contents, l_index2.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rectangle := jm_getRectangle_0(l_motionRectangle.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N73598 := 1.0
          if !((jfirst_N73598.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N73598 := 0.0
          try {
            while !(!((l_index.contents < c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this.contents)))) {
                ignore(jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray.contents, l_index.contents), c_Color__sget_ORANGE()))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray.contents, l_index.contents), jgetf_x(l_rectangle.contents), jgetf_y(l_rectangle.contents), jgetf_width(l_rectangle.contents), jgetf_height(l_rectangle.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N73598.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N73598 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73481.contents != 0.0)) {
          l_index2 := ji((l_index2.contents +. 1.0))
        }
        jfirst_N73481 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imagePersistanceUtil := c_ImagePersistanceUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this.contents) > 1.0) {
      ignore(jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil.contents, jm_toString_0(l_filePathStringBuffer1.contents), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables.contents, 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil.contents, jm_toString_0(l_filePathStringBuffer2.contents), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables.contents, 0.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this.contents) > 2.0) {
      ignore(jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil.contents, jm_toString_0(l_filePathStringBuffer3.contents), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables.contents, 2.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e5f925a0fa3a7bc5", [78, 111, 32, 77, 111, 116, 105, 111, 110, 32, 82, 101, 99, 116, 97, 110, 103, 108, 101, 32, 82, 101, 115, 117, 108, 116, 115, 32, 102, 111, 114, 32, 70, 114, 97, 109, 101, 58, 32])
jr_deflit("jls_adbeef139f086582", [95])
jr_deflit("jls_44302601f945a03b", [95, 49])
jr_deflit("jls_8af89a865228bf84", [95, 50])
jr_deflit("jls_6e00bebded5fb6bc", [77, 111, 116, 105, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 49, 58, 32])
jr_deflit("jls_9a5a16b7c5cc844c", [77, 111, 116, 105, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 50, 58, 32])

