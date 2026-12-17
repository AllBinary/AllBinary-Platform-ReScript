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
// jfield ImageScaleUtil playnUtil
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
    ignore(c_ImageScaleUtil__uset_playnUtil(this.contents, c_HTMLPlaynUtil__s_getInstance_0()))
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
    l_imageCache := p_imageCache.contents
    l_originalImage := p_originalImage.contents
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    l_cached := p_cached.contents
    jm_createImageInternal_3__hODD__xImage_float_float(this.contents, l_originalImage.contents, l_scaleX.contents, l_scaleY.contents)
}
and c_ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float = (jp_this, jp_p_originalImage, jp_p_scaleX, jp_p_scaleY) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let l_originalImage = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  let l_image = ref(0.0)
  let l_originalPlayNImage = ref(0.0)
  let l_originalHTMLImage = ref(0.0)
  let l_htmlImage = ref(0.0)
  let l_canvasImage = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    l_image := jm_createImageWH_2__hII(c_ImageCreationUtil__s_getInstance_0(), jr_d2i((jr_f32((jr_f32(jm_getWidth_0(l_originalImage.contents)) *. l_scaleX.contents)))), jr_d2i((jr_f32((jr_f32(jm_getHeight_0(l_originalImage.contents)) *. l_scaleY.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      l_originalPlayNImage := 0.0
      if (jm_isMutable_0(l_originalImage.contents) != 0.0) {
        l_originalHTMLImage := l_originalImage.contents
        l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_originalHTMLImage := l_originalImage.contents
        l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_htmlImage := l_image.contents
      l_canvasImage := jm_getImage_0(l_htmlImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_canvas := jm_getCanvas_1__hO__xImageImpl(c_ImageScaleUtil__uget_playnUtil(this.contents), l_canvasImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int(l_canvas.contents, l_originalPlayNImage.contents, 0.0, 0.0, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), 0.0, 0.0, jm_getWidth_0(l_originalImage.contents), jm_getHeight_0(l_originalImage.contents)))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dea9fd9f3fc99b3a", [78, 111, 116, 32, 77, 117, 116, 97, 98, 108, 101])

