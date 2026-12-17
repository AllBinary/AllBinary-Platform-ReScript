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
    0.0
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
    l_imageCache := p_imageCache.contents
    l_originalImage := p_originalImage.contents
    l_scaleNominatorX := p_scaleNominatorX.contents
    l_scaleDenominatorX := p_scaleDenominatorX.contents
    l_scaleNominatorY := p_scaleNominatorY.contents
    l_scaleDenominatorY := p_scaleDenominatorY.contents
    l_cached := p_cached.contents
    l_mutable := p_mutable.contents
    l_originalImage.contents
}

