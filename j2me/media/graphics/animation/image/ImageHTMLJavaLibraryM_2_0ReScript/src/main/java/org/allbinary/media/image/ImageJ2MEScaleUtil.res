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
// jfield ImageJ2MEScaleUtil logUtil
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
  try {
    ignore(c_ImageJ2MEScaleUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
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
  let jfirst_N77188 = ref(0.0)
  try {
    l_images := p_images.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_scaledImages := jr_newArray(jr_alen(l_images.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jr_alen(l_images.contents)
    jfirst_N77188 := 1.0
    jfirst_N77188 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jr_aset(l_scaledImages.contents, l_index.contents, jm_scale_3__hOII(this.contents, jr_aget(l_images.contents, l_index.contents), l_width.contents, l_height.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N77188 := 0.0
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
  let l_originalPlayNImage = ref(0.0)
  let l_originalHTMLImage = ref(0.0)
  let l_scaledImage = ref(0.0)
  let l_htmlImage = ref(0.0)
  let l_scaledPlayNImage = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_originalPlayNImage := 0.0
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      l_originalHTMLImage := l_image.contents
      l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_originalHTMLImage := l_image.contents
      l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_scaledImage := c_Image__s_createImageWH_2__hII(l_width.contents, l_height.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_htmlImage := l_scaledImage.contents
    l_scaledPlayNImage := jm_getImage_0(l_htmlImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvas := jm_get_1__hO__xHtmlImage((jm_graphics_0(c_PlayN__s_getInstance_0())), l_scaledPlayNImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int(l_canvas.contents, l_originalPlayNImage.contents, 0.0, 0.0, jm_getWidth_0(l_scaledImage.contents), jm_getHeight_0(l_scaledImage.contents), 0.0, 0.0, jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaledImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

