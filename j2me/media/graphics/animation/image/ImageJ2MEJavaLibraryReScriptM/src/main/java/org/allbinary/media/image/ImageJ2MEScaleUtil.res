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
  let l_scaledImages = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70342 = ref(0.0)
  try {
    l_images := p_images.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_scaledImages := jr_newArray(jr_alen(l_images.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jr_alen(l_images.contents)
    jfirst_N70342 := 1.0
    jfirst_N70342 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jr_aset(l_scaledImages.contents, l_index.contents, jm_scale_3__hOII(this.contents, jr_aget(l_images.contents, l_index.contents), l_width.contents, l_height.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N70342 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaledImages.contents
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
  let l_sourceWidth = ref(0.0)
  let l_sourceHeight = ref(0.0)
  let l_originalData = ref(0.0)
  let l_scaledData = ref(0.0)
  let l_heightRatioFactor = ref(0.0)
  let l_widthRatioFactor = ref(0.0)
  let l_scaledIndex = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71185 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N71244 = ref(0.0)
  let l_scaledImage = ref(0.0)
  try {
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_sourceWidth := jm_getWidth_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sourceHeight := jm_getHeight_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_originalData := jr_newArray(ji(jr_imul(jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image.contents, l_originalData.contents, 0.0, jm_getWidth_0(l_image.contents), 0.0, 0.0, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaledData := jr_newArray(ji(jr_imul(l_width.contents, l_height.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_heightRatioFactor := jidiv((ji(jr_imul(8.0, l_sourceHeight.contents))), l_height.contents)
    l_widthRatioFactor := jidiv((ji(jr_imul(8.0, l_sourceWidth.contents))), l_width.contents)
    l_scaledIndex := ji((jr_alen(l_scaledData.contents) -. 1.0))
    l_dx := 0.0
    l_dy := 0.0
    l_index := l_height.contents
    jfirst_N71185 := 1.0
    jfirst_N71185 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_dy := jishr((ji(jr_imul(l_index.contents, l_heightRatioFactor.contents))), 3.0)
          l_index2 := l_width.contents
          jfirst_N71244 := 1.0
          jfirst_N71244 := 0.0
          try {
            while !(!((jr_predec(l_index2) >= 0.0))) {
                l_dx := jishr((ji(jr_imul(l_index2.contents, l_widthRatioFactor.contents))), 3.0)
                ignore(jr_aset(l_scaledData.contents, jr_postdec(l_scaledIndex), jr_aget(l_originalData.contents, ji(((ji(jr_imul(l_sourceWidth.contents, l_dy.contents))) +. l_dx.contents)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              jfirst_N71244 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N71185 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaledImage := c_Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean(l_scaledData.contents, l_width.contents, l_height.contents, 1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaledImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

