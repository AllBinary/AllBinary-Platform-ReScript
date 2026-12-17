//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2023 AllBinary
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
// jclass ImageJ2MEScaleUtil extends Object
let c_ImageJ2MEScaleUtil__sinit = ref(0.0)
let c_ImageJ2MEScaleUtil__sv_instance = ref(0.0)
and c_ImageJ2MEScaleUtil__sget_instance = () => {
    ignore(c_ImageJ2MEScaleUtil__clinit())
    c_ImageJ2MEScaleUtil__sv_instance.contents
}
and c_ImageJ2MEScaleUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageJ2MEScaleUtil__clinit())
    c_ImageJ2MEScaleUtil__sv_instance := v.contents
    v.contents
}
and c_ImageJ2MEScaleUtil__clinit = () => {
    if (c_ImageJ2MEScaleUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageJ2MEScaleUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageJ2MEScaleUtil__sv_instance := c_ImageJ2MEScaleUtil__new_0()
      0.0
    }
}
and c_ImageJ2MEScaleUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageJ2MEScaleUtil__s_getInstance_0 = () => {
    ignore(c_ImageJ2MEScaleUtil__clinit())
    c_ImageJ2MEScaleUtil__sget_instance()
}
and c_ImageJ2MEScaleUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageJ2MEScaleUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2MEScaleUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageJ2MEScaleUtil__clinit())
    this := jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    ignore(c_ImageJ2MEScaleUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int = (jp_this, jp_p_images, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_images = ref(jp_p_images)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_images = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71861 = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_images := p_images.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_index := 0.0
    jfirst_N71861 := 1.0
    if !((jfirst_N71861.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71861 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_images.contents)))) {
          l_image := jr_aget(l_images.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_images.contents, l_index.contents, jm_createImage2_7__hUODDDDZ(c_ImageScaleUtil__s_getInstance_0(), c_GameFeatureImageCacheFactory__s_getInstance_0(), l_image.contents, jr_f32((jr_f32(l_width.contents) /. 2.0)), jr_f32(jm_getWidth_0(l_image.contents)), jr_f32(l_height.contents), jr_f32(jm_getHeight_0(l_image.contents)), 0.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71861.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71861 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_images.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int = (jp_this, jp_p_image, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    jm_createImage2_7__hUODDDDZ(c_ImageScaleUtil__s_getInstance_0(), c_GameFeatureImageCacheFactory__s_getInstance_0(), l_image.contents, jr_f32(l_width.contents), jr_f32(jm_getWidth_0(l_image.contents)), jr_f32(l_height.contents), jr_f32(jm_getHeight_0(l_image.contents)), 0.0)
}

