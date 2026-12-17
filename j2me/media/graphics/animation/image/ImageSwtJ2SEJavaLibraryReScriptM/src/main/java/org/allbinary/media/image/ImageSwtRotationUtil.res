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
// jpackage org.allbinary.media.image
// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
let c_ImageSwtRotationUtil__sinit = ref(0.0)
let c_ImageSwtRotationUtil__sv_instance = ref(0.0)
and c_ImageSwtRotationUtil__sget_instance = () => {
    ignore(c_ImageSwtRotationUtil__clinit())
    c_ImageSwtRotationUtil__sv_instance.contents
}
and c_ImageSwtRotationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageSwtRotationUtil__clinit())
    c_ImageSwtRotationUtil__sv_instance := v.contents
    v.contents
}
and c_ImageSwtRotationUtil__clinit = () => {
    if (c_ImageSwtRotationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageSwtRotationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageSwtRotationUtil__sv_instance := c_ImageSwtRotationUtil__new_0()
      0.0
    }
}
and c_ImageSwtRotationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageSwtRotationUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageSwtRotationUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageSwtRotationUtil__uset_imageUtil(this.contents, c_ImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageSwtRotationUtil__uset_gameFeatureFactory(this.contents, c_GameFeatureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageSwtRotationUtil__uset_features(this.contents, c_Features__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageSwtRotationUtil__uset_NO_COPY(this.contents, jr_str(jr_lit("jls_91f14997534c0b6f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageSwtRotationUtil__s_getInstance_0 = () => {
    ignore(c_ImageSwtRotationUtil__clinit())
    c_ImageSwtRotationUtil__sget_instance()
}
and c_ImageSwtRotationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageSwtRotationUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageSwtRotationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageSwtRotationUtil__clinit())
    this := jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
    ignore(c_ImageSwtRotationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int = (jp_this, jp_p_bufferedImage, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_bufferedImage = ref(0.0)
  let l_totalAngle = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_totalAngle := p_totalAngle.contents
    if (jnot(jm_isFeature_1__hU(c_ImageSwtRotationUtil__uget_features(this.contents), jgetf_POST_IMAGE_LOADING_MODIFICATION(c_ImageSwtRotationUtil__uget_gameFeatureFactory(this.contents)))) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ImageSwtRotationUtil__uget_logUtil(this.contents), c_ImageSwtRotationUtil__uget_NO_COPY(this.contents), this.contents, jgetf_CONSTRUCTOR(c_ImageSwtRotationUtil__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_bufferedImage.contents
    } else {
      l_bufferedImage.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float = (jp_this, jp_p_bufferedImage, jp_p_newBufferedImage, jp_p_gc, jp_p_angle) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_newBufferedImage = ref(jp_p_newBufferedImage)
  let p_gc = ref(jp_p_gc)
  let p_angle = ref(jp_p_angle)
  let l_bufferedImage = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_gc = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_newBufferedImage := p_newBufferedImage.contents
    l_gc := p_gc.contents
    l_angle := p_angle.contents
    if (jnot(jm_isFeature_1__hU(c_ImageSwtRotationUtil__uget_features(this.contents), jgetf_POST_IMAGE_LOADING_MODIFICATION(c_ImageSwtRotationUtil__uget_gameFeatureFactory(this.contents)))) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ImageSwtRotationUtil__uget_logUtil(this.contents), c_ImageSwtRotationUtil__uget_NO_COPY(this.contents), this.contents, jgetf_CONSTRUCTOR(c_ImageSwtRotationUtil__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_bufferedImage.contents
    } else {
      l_bufferedImage.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int = (jp_this, jp_p_originalSwtImage, jp_p_newSwtImage, jp_p_gc, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_originalSwtImage = ref(jp_p_originalSwtImage)
  let p_newSwtImage = ref(jp_p_newSwtImage)
  let p_gc = ref(jp_p_gc)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_originalSwtImage = ref(0.0)
  let l_newSwtImage = ref(0.0)
  let l_gc = ref(0.0)
  let l_totalAngle = ref(0.0)
    l_originalSwtImage := p_originalSwtImage.contents
    l_newSwtImage := p_newSwtImage.contents
    l_gc := p_gc.contents
    l_totalAngle := p_totalAngle.contents
    jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this.contents, l_originalSwtImage.contents, l_newSwtImage.contents, l_gc.contents, l_totalAngle.contents)
}
and c_ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int = (jp_this, jp_p_bufferedImage, jp_p_newSwtImage, jp_p_gc, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_newSwtImage = ref(jp_p_newSwtImage)
  let p_gc = ref(jp_p_gc)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_bufferedImage = ref(0.0)
  let l_newSwtImage = ref(0.0)
  let l_gc = ref(0.0)
  let l_totalAngle = ref(0.0)
    l_bufferedImage := p_bufferedImage.contents
    l_newSwtImage := p_newSwtImage.contents
    l_gc := p_gc.contents
    l_totalAngle := p_totalAngle.contents
    jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this.contents, l_bufferedImage.contents, l_newSwtImage.contents, l_gc.contents, l_totalAngle.contents)
}
and c_ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int = (jp_this, jp_p_bufferedImage, jp_p_numberOfFrames, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_numberOfFrames = ref(jp_p_numberOfFrames)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_bufferedImage = ref(0.0)
  let l_numberOfFrames = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_angle = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76648 = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_numberOfFrames := p_numberOfFrames.contents
    l_totalAngle := p_totalAngle.contents
    l_bufferedImageArray := jr_newArray(l_numberOfFrames.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angle := 0.0
    l_size := jr_alen(l_bufferedImageArray.contents)
    l_index := 0.0
    jfirst_N76648 := 1.0
    if !((jfirst_N76648.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76648 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_angle := ji(jr_imul((jidiv(l_totalAngle.contents, l_size.contents)), l_index.contents))
          ignore(jr_aset(l_bufferedImageArray.contents, l_index.contents, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this.contents, l_bufferedImage.contents, l_angle.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76648.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76648 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA = (jp_this, jp_p_bufferedImageArray) => {
  let this = ref(jp_this)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let l_bufferedImageArray = ref(0.0)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  let l_size = ref(0.0)
  let l_firstBufferedImage = ref(0.0)
  let l_imageData = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_gc = ref(0.0)
  let l_columnIndex = ref(0.0)
  let l_rowIndex = ref(0.0)
  let l_nextBufferedImage = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77638 = ref(0.0)
  try {
    l_bufferedImageArray := p_bufferedImageArray.contents
    l_columns := 9.0
    l_rows := 0.0
    l_size := jr_alen(l_bufferedImageArray.contents)
    if (l_size.contents < l_columns.contents) {
      l_columns := l_size.contents
    }
    l_rows := (jidiv(l_size.contents, l_columns.contents))
    if (jirem(l_size.contents, l_columns.contents) != 0.0) {
      l_rows := ji((l_rows.contents +. 1.0))
    }
    l_firstBufferedImage := jr_aget(l_bufferedImageArray.contents, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageData := jm_getImageData_0(l_firstBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImage := jm_create_2__hII(c_ImageSwtRotationUtil__uget_imageUtil(this.contents), ji(jr_imul(jgetf_width(l_imageData.contents), l_columns.contents)), ji(jr_imul(jgetf_height(l_imageData.contents), l_rows.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gc := c_GC__new_1(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAntialias_1__hI(l_gc.contents, c_SWT__sget_ON()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setInterpolation_1__hI(l_gc.contents, c_SWT__sget_HIGH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columnIndex := 0.0
    l_rowIndex := 0.0
    l_nextBufferedImage := 0.0
    l_index := 0.0
    jfirst_N77638 := 1.0
    if !((jfirst_N77638.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77638 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          if ((jidiv(l_index.contents, 9.0) != 0.0) && (jirem(l_index.contents, 9.0) == 0.0)) {
            l_rowIndex := ji((l_rowIndex.contents +. 1.0))
            l_columnIndex := 0.0
          }
          l_nextBufferedImage := jr_aget(l_bufferedImageArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_imageData := jm_getImageData_0(l_nextBufferedImage.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_drawImage_9__hOIIUIIIII(l_gc.contents, l_bufferedImage.contents, 0.0, 0.0, jgetf_width(jm_getBounds_0(l_bufferedImage.contents)), jgetf_height(jm_getBounds_0(l_bufferedImage.contents)), ji(jr_imul(jgetf_width(l_imageData.contents), l_columnIndex.contents)), ji(jr_imul(jgetf_height(l_imageData.contents), l_rowIndex.contents)), jgetf_width(l_imageData.contents), jgetf_height(l_imageData.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_columnIndex := ji((l_columnIndex.contents +. 1.0))
        if !((jfirst_N77638.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77638 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_dispose_0(l_gc.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_91f14997534c0b6f", [83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100])

