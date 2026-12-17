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
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    ignore(c_ImageScaleUtil__uset_imageUtil(this.contents, c_ImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageScaleUtil__uset_imageJ2SEUtil(this.contents, c_ImageJ2SEUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageScaleUtil__uset_imageCreationUtil(this.contents, c_ImageCreationUtil__s_getInstance_0()))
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
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_imageCache := p_imageCache.contents
    l_originalImage := p_originalImage.contents
    l_scaleNominatorX := p_scaleNominatorX.contents
    l_scaleDenominatorX := p_scaleDenominatorX.contents
    l_scaleNominatorY := p_scaleNominatorY.contents
    l_scaleDenominatorY := p_scaleDenominatorY.contents
    l_cached := p_cached.contents
    l_mutable := p_mutable.contents
    l_width := jm_getWidth_0(l_originalImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getHeight_0(l_originalImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaleX := jr_f32((l_scaleNominatorX.contents /. l_scaleDenominatorX.contents))
    l_scaleY := jr_f32((l_scaleNominatorY.contents /. l_scaleDenominatorY.contents))
    l_image := 0.0
    if (l_cached.contents != 0.0) {
      l_image := jm_get_3__hSII(l_imageCache.contents, jr_classNameOf(this.contents), jr_d2i((jr_f32((jr_f32(l_width.contents) *. l_scaleX.contents)))), jr_d2i((jr_f32((jr_f32(l_height.contents) *. l_scaleY.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_image := jm_get_3__hSII(l_imageCache.contents, jr_str(jr_lit("jls_8669453ad58809df")), jr_d2i((jr_f32((jr_f32(l_width.contents) *. l_scaleX.contents)))), jr_d2i((jr_f32((jr_f32(l_height.contents) *. l_scaleY.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_scale_5__hOODDZ__xImage_Image_float_float_boolean(this.contents, l_originalImage.contents, l_image.contents, l_scaleX.contents, l_scaleY.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = (jp_this, jp_p_originalImage, jp_p_originalImageArray, jp_p_ximageToShowArray, jp_p_unused, jp_p_scaleX, jp_p_scaleY, jp_p_maxScaleX, jp_p_maxScaleY) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_originalImageArray = ref(jp_p_originalImageArray)
  let p_ximageToShowArray = ref(jp_p_ximageToShowArray)
  let p_unused = ref(jp_p_unused)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let p_maxScaleX = ref(jp_p_maxScaleX)
  let p_maxScaleY = ref(jp_p_maxScaleY)
  let l_originalImage = ref(0.0)
  let l_originalImageArray = ref(0.0)
  let l_ximageToShowArray = ref(0.0)
  let l_unused = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  let l_maxScaleX = ref(0.0)
  let l_maxScaleY = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_originalImageArray := p_originalImageArray.contents
    l_ximageToShowArray := p_ximageToShowArray.contents
    l_unused := p_unused.contents
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    l_maxScaleX := p_maxScaleX.contents
    l_maxScaleY := p_maxScaleY.contents
    if ((jr_f32((l_maxScaleX.contents *. jr_f32(jm_getWidth_0(l_originalImage.contents)))) > jr_f32(jm_getWidth_0(jr_aget(l_originalImageArray.contents, 0.0)))) || (jr_f32((l_maxScaleY.contents *. jr_f32(jm_getHeight_0(l_originalImage.contents)))) > jr_f32(jm_getHeight_0(jr_aget(l_originalImageArray.contents, 0.0))))) {
      ignore(jr_aset(l_originalImageArray.contents, 0.0, jm_createImage_4__hIIDD(c_ImageScaleUtil__uget_imageCreationUtil(this.contents), jm_getWidth_0(l_originalImage.contents), jm_getHeight_0(l_originalImage.contents), l_maxScaleX.contents, l_maxScaleY.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_scale_5__hOODDZ(this.contents, l_originalImage.contents, jr_aget(l_originalImageArray.contents, 0.0), l_scaleX.contents, l_scaleY.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean = (jp_this, jp_p_originalImage, jp_p_newMaxSizeImage, jp_p_scaleX, jp_p_scaleY, jp_p_clear) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_newMaxSizeImage = ref(jp_p_newMaxSizeImage)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let p_clear = ref(jp_p_clear)
  let l_originalImage = ref(0.0)
  let l_newMaxSizeImage = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  let l_clear = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_at = ref(0.0)
  let l_g = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_newMaxSizeImage := p_newMaxSizeImage.contents
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    l_clear := p_clear.contents
    l_bufferedImage := jm_getBufferedImage_1__hO__xImage(c_ImageScaleUtil__uget_imageUtil(this.contents), l_originalImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newBufferedImage := jm_getBufferedImage_1__hO__xImage(c_ImageScaleUtil__uget_imageUtil(this.contents), l_newMaxSizeImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_at := c_AffineTransform__s_getScaleInstance_2__hDD(l_scaleX.contents, l_scaleY.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_g := jm_createGraphics_0(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_clear.contents != 0.0) {
      ignore(jm_setBackground_1__hU(l_g.contents, jgetf_TRANSPARENT_COLOR(c_ImageScaleUtil__uget_imageJ2SEUtil(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_clearRect_4__hIIII(l_g.contents, 0.0, 0.0, jm_getWidth_0(l_newBufferedImage.contents), jm_getHeight_0(l_newBufferedImage.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_g.contents, l_bufferedImage.contents, l_at.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_dispose_0(l_g.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8669453ad58809df", [99, 114, 101, 97, 116, 101, 73, 109, 97, 103, 101])

