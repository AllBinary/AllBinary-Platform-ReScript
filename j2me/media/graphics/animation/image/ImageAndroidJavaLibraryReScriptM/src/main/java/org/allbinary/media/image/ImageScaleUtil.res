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
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
let c_ImageScaleUtil__sinit = ref(0.0)
let c_ImageScaleUtil__sv_instance = ref(0.0)
and c_ImageScaleUtil__sget_instance = () => {
    ignore(c_ImageScaleUtil__clinit())
    c_ImageScaleUtil__sv_instance.contents
}
and c_ImageScaleUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageScaleUtil__clinit())
    c_ImageScaleUtil__sv_instance := v.contents
    v.contents
}
and c_ImageScaleUtil__clinit = () => {
    if (c_ImageScaleUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageScaleUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageScaleUtil__sv_instance := c_ImageScaleUtil__new_0()
      0.0
    }
}
and c_ImageScaleUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageScaleUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageScaleUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageScaleUtil__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageScaleUtil__uset_imageBasicArrayList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageScaleUtil__uset_scaledImageBasicArrayList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageScaleUtil__uset_scaleXBasicArrayList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageScaleUtil__uset_scaleYBasicArrayList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageScaleUtil__s_getInstance_0 = () => {
    ignore(c_ImageScaleUtil__clinit())
    c_ImageScaleUtil__sget_instance()
}
and c_ImageScaleUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageScaleUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageScaleUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageScaleUtil__clinit())
    this := jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ignore(c_ImageScaleUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean = (jp_this, jp_p_imageCache, jp_p_originalImage, jp_p_scaleNominatorX, jp_p_scaleDenominatorX, jp_p_scaleNominatorY, jp_p_scaleDenominatorY, jp_p_cached) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let p_originalImage = ref(jp_p_originalImage)
  let p_scaleNominatorX = ref(jp_p_scaleNominatorX)
  let p_scaleDenominatorX = ref(jp_p_scaleDenominatorX)
  let p_scaleNominatorY = ref(jp_p_scaleNominatorY)
  let p_scaleDenominatorY = ref(jp_p_scaleDenominatorY)
  let p_cached = ref(jp_p_cached)
  let l_imageCache = ref(0.0)
  let l_originalImage = ref(0.0)
  let l_scaleNominatorX = ref(0.0)
  let l_scaleDenominatorX = ref(0.0)
  let l_scaleNominatorY = ref(0.0)
  let l_scaleDenominatorY = ref(0.0)
  let l_cached = ref(0.0)
    l_imageCache := p_imageCache.contents
    l_originalImage := p_originalImage.contents
    l_scaleNominatorX := p_scaleNominatorX.contents
    l_scaleDenominatorX := p_scaleDenominatorX.contents
    l_scaleNominatorY := p_scaleNominatorY.contents
    l_scaleDenominatorY := p_scaleDenominatorY.contents
    l_cached := p_cached.contents
    jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this.contents, l_imageCache.contents, l_originalImage.contents, l_scaleNominatorX.contents, l_scaleDenominatorX.contents, l_scaleNominatorY.contents, l_scaleDenominatorY.contents, l_cached.contents, 1.0)
}
and c_ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean = (jp_this, jp_p_imageCache, jp_p_originalImage, jp_p_scaleNominatorX, jp_p_scaleDenominatorX, jp_p_scaleNominatorY, jp_p_scaleDenominatorY, jp_p_cached, jp_p_mutable) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let p_originalImage = ref(jp_p_originalImage)
  let p_scaleNominatorX = ref(jp_p_scaleNominatorX)
  let p_scaleDenominatorX = ref(jp_p_scaleDenominatorX)
  let p_scaleNominatorY = ref(jp_p_scaleNominatorY)
  let p_scaleDenominatorY = ref(jp_p_scaleDenominatorY)
  let p_cached = ref(jp_p_cached)
  let p_mutable = ref(jp_p_mutable)
  let l_imageCache = ref(0.0)
  let l_originalImage = ref(0.0)
  let l_scaleNominatorX = ref(0.0)
  let l_scaleDenominatorX = ref(0.0)
  let l_scaleNominatorY = ref(0.0)
  let l_scaleDenominatorY = ref(0.0)
  let l_cached = ref(0.0)
  let l_mutable = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
    l_imageCache := p_imageCache.contents
    l_originalImage := p_originalImage.contents
    l_scaleNominatorX := p_scaleNominatorX.contents
    l_scaleDenominatorX := p_scaleDenominatorX.contents
    l_scaleNominatorY := p_scaleNominatorY.contents
    l_scaleDenominatorY := p_scaleDenominatorY.contents
    l_cached := p_cached.contents
    l_mutable := p_mutable.contents
    l_scaleX := jr_f32((l_scaleNominatorX.contents /. l_scaleDenominatorX.contents))
    l_scaleY := jr_f32((l_scaleNominatorY.contents /. l_scaleDenominatorY.contents))
    jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean(this.contents, l_imageCache.contents, l_originalImage.contents, l_scaleX.contents, l_scaleY.contents, l_cached.contents)
}
and c_ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean = (jp_this, jp_p_imageCache, jp_p_originalImage, jp_p_scaleX, jp_p_scaleY, jp_p_cached) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let p_originalImage = ref(jp_p_originalImage)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let p_cached = ref(jp_p_cached)
  let l_imageCache = ref(0.0)
  let l_originalImage = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  let l_cached = ref(0.0)
  let l_originalAndroidImage = ref(0.0)
  let l_originalBitmap = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_index = ref(0.0)
  let l_alreadyAvailable = ref(0.0)
  let l_scaleX2Float = ref(0.0)
  let l_scaleX2 = ref(0.0)
  let l_scaleY2Float = ref(0.0)
  let l_scaleY2 = ref(0.0)
  let l_scaledImage = ref(0.0)
  try {
    l_imageCache := p_imageCache.contents
    l_originalImage := p_originalImage.contents
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    l_cached := p_cached.contents
    l_originalAndroidImage := l_originalImage.contents
    l_originalBitmap := jm_getBitmap_0(l_originalAndroidImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jr_d2i((jr_f32((jr_f32(jm_getWidth_0(l_originalBitmap.contents)) *. l_scaleX.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jr_d2i((jr_f32((jr_f32(jm_getHeight_0(l_originalBitmap.contents)) *. l_scaleY.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_indexOf_1__hO__xImage(c_ImageScaleUtil__uget_imageBasicArrayList(this.contents), l_originalImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_alreadyAvailable := 0.0
    if (l_index.contents >= 0.0) {
      l_scaleX2Float := jm_get_1__hI(c_ImageScaleUtil__uget_scaleXBasicArrayList(this.contents), l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_scaleX2 := jm_floatValue_0(l_scaleX2Float.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_scaleY2Float := jm_get_1__hI(c_ImageScaleUtil__uget_scaleYBasicArrayList(this.contents), l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_scaleY2 := jm_floatValue_0(l_scaleY2Float.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((l_scaleX2.contents == l_scaleX.contents) && (l_scaleY2.contents == l_scaleY.contents)) {
        l_alreadyAvailable := 1.0
      }
    }
    if (l_alreadyAvailable.contents != 0.0) {
      jm_get_1__hI(c_ImageScaleUtil__uget_scaledImageBasicArrayList(this.contents), l_index.contents)
    } else {
      l_scaledImage := jm_getScaledImage_7__hOODDIIZ__xImageCache_Image_float_float_int_int_boolean(this.contents, l_imageCache.contents, l_originalImage.contents, l_scaleX.contents, l_scaleY.contents, l_width.contents, l_height.contents, l_cached.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xImage(c_ImageScaleUtil__uget_imageBasicArrayList(this.contents), l_originalImage.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xImage(c_ImageScaleUtil__uget_scaledImageBasicArrayList(this.contents), l_scaledImage.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hD(c_ImageScaleUtil__uget_scaleXBasicArrayList(this.contents), l_scaleX.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hD(c_ImageScaleUtil__uget_scaleYBasicArrayList(this.contents), l_scaleY.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_scaledImage.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean = (jp_this, jp_p_imageCache, jp_p_originalImage, jp_p_scaleX, jp_p_scaleY, jp_p_width, jp_p_height, jp_p_cached) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let p_originalImage = ref(jp_p_originalImage)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_cached = ref(jp_p_cached)
  let l_imageCache = ref(0.0)
  let l_originalImage = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_cached = ref(0.0)
  let l_image = ref(0.0)
  let l_matrix = ref(0.0)
  try {
    l_imageCache := p_imageCache.contents
    l_originalImage := p_originalImage.contents
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_cached := p_cached.contents
    l_image := c_NullImage__sget_NULL_IMAGE()
    if (l_cached.contents != 0.0) {
      l_image := jm_get_3__hSII(l_imageCache.contents, jr_classNameOf(this.contents), l_width.contents, l_height.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_image := jm_get_3__hSII(l_imageCache.contents, jgetf_CREATE_IMAGE(c_ImageScaleUtil__uget_commonStrings(this.contents)), l_width.contents, l_height.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      l_matrix := c_Matrix__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_scale_4__hOODD__xImage_Matrix_float_float(this.contents, l_image.contents, l_matrix.contents, l_scaleX.contents, l_scaleY.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image.contents), l_originalImage.contents, 0.0, 0.0, c_ImageScaleUtil__uget_anchor(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_image.contents
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_dea9fd9f3fc99b3a")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float = (jp_this, jp_p_image, jp_p_matrix, jp_p_scaleX, jp_p_scaleY) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_matrix = ref(jp_p_matrix)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let l_image = ref(0.0)
  let l_matrix = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    l_image := p_image.contents
    l_matrix := p_matrix.contents
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    ignore(jm_setScale_2__hDD(l_matrix.contents, l_scaleX.contents, l_scaleY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvas := jm_getCanvas_0((l_image.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_concat_1__hO__xMatrix(l_canvas.contents, l_matrix.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dea9fd9f3fc99b3a", [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101])

