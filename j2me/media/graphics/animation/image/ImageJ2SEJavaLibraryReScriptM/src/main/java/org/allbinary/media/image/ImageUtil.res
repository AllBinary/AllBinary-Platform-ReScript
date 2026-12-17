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
// jclass ImageUtil extends Object
// jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
let c_ImageUtil__sinit = ref(0.0)
let c_ImageUtil__sv_instance = ref(0.0)
and c_ImageUtil__sget_instance = () => {
    ignore(c_ImageUtil__clinit())
    c_ImageUtil__sv_instance.contents
}
and c_ImageUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageUtil__clinit())
    c_ImageUtil__sv_instance := v.contents
    v.contents
}
and c_ImageUtil__clinit = () => {
    if (c_ImageUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageUtil__sv_instance := c_ImageUtil__new_0()
      0.0
    }
}
and c_ImageUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUtil__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUtil__uset_IIOIMAGE_POOL_NAME(this.contents, jr_str(jr_lit("jls_1068fa624ef9f629"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUtil__uset_CREATE_BUFFERED_IMAGE(this.contents, jr_str(jr_lit("jls_e1181d5239f2f15e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__s_getInstance_0 = () => {
    ignore(c_ImageUtil__clinit())
    c_ImageUtil__sget_instance()
}
and c_ImageUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageUtil__clinit())
    this := jnew(jcid_ImageUtil, jsize_ImageUtil)
    ignore(c_ImageUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_getDefaultConfiguration_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_ge = ref(0.0)
  let l_gd = ref(0.0)
  try {
    l_ge := c_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gd := jm_getDefaultScreenDevice_0(l_ge.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getDefaultConfiguration_0(l_gd.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_create_2__pII = (jp_this, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_graphicsConfiguration = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_graphicsConfiguration := jm_getDefaultConfiguration_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_createCompatibleImage_3__hIIU(l_graphicsConfiguration.contents, l_width.contents, l_height.contents, c_Transparency__sget_TRANSLUCENT())
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean = (jp_this, jp_p_bufferedImageArray, jp_p_percent, jp_p_scale) => {
  let this = ref(jp_this)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let p_percent = ref(jp_p_percent)
  let p_scale = ref(jp_p_scale)
  let l_bufferedImageArray = ref(0.0)
  let l_percent = ref(0.0)
  let l_scale = ref(0.0)
  let l_size = ref(0.0)
  let l_scaledBufferedImageArray = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72266 = ref(0.0)
  let l_newWidth = ref(0.0)
  let l_newHeight = ref(0.0)
  try {
    l_bufferedImageArray := p_bufferedImageArray.contents
    l_percent := p_percent.contents
    l_scale := p_scale.contents
    l_size := jr_alen(l_bufferedImageArray.contents)
    l_scaledBufferedImageArray := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImage := 0.0
    l_index := 0.0
    jfirst_N72266 := 1.0
    if !((jfirst_N72266.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72266 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_bufferedImage := jr_aget(l_bufferedImageArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newWidth := (jidiv(ji(jr_imul(jm_getWidth_0(l_bufferedImage.contents), l_percent.contents)), 100.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newHeight := (jidiv(ji(jr_imul(jm_getHeight_0(l_bufferedImage.contents), l_percent.contents)), 100.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_scaledBufferedImageArray.contents, l_index.contents, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this.contents, l_bufferedImage.contents, l_newWidth.contents, l_newHeight.contents, l_scale.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72266.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72266 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaledBufferedImageArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean = (jp_this, jp_p_bufferedImageArray, jp_p_percent, jp_p_scale) => {
  let this = ref(jp_this)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let p_percent = ref(jp_p_percent)
  let p_scale = ref(jp_p_scale)
  let l_bufferedImageArray = ref(0.0)
  let l_percent = ref(0.0)
  let l_scale = ref(0.0)
  let l_size = ref(0.0)
  let l_scaledBufferedImageArray = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72881 = ref(0.0)
  let l_newWidth = ref(0.0)
  let l_newHeight = ref(0.0)
  try {
    l_bufferedImageArray := p_bufferedImageArray.contents
    l_percent := p_percent.contents
    l_scale := p_scale.contents
    l_size := jr_alen(l_bufferedImageArray.contents)
    l_scaledBufferedImageArray := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImage := 0.0
    l_index := 0.0
    jfirst_N72881 := 1.0
    if !((jfirst_N72881.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72881 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_bufferedImage := jr_aget(l_bufferedImageArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newWidth := jr_d2i((jr_f32((jr_f32(jm_getWidth_0(l_bufferedImage.contents)) *. l_percent.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newHeight := jr_d2i((jr_f32((jr_f32(jm_getHeight_0(l_bufferedImage.contents)) *. l_percent.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_scaledBufferedImageArray.contents, l_index.contents, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this.contents, l_bufferedImage.contents, l_newWidth.contents, l_newHeight.contents, l_scale.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72881.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72881 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaledBufferedImageArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean = (jp_this, jp_p_bufferedImageArray, jp_p_width, jp_p_height, jp_p_scale) => {
  let this = ref(jp_this)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_scale = ref(jp_p_scale)
  let l_bufferedImageArray = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_scale = ref(0.0)
  let l_size = ref(0.0)
  let l_scaledBufferedImageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73451 = ref(0.0)
  try {
    l_bufferedImageArray := p_bufferedImageArray.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_scale := p_scale.contents
    l_size := jr_alen(l_bufferedImageArray.contents)
    l_scaledBufferedImageArray := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N73451 := 1.0
    if !((jfirst_N73451.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73451 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(l_scaledBufferedImageArray.contents, l_index.contents, jm_createBufferedImage_4__hOIIZ(this.contents, jr_aget(l_bufferedImageArray.contents, l_index.contents), l_width.contents, l_height.contents, l_scale.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73451.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73451 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scaledBufferedImageArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int = (jp_this, jp_p_bufferedImage, jp_p_newWidth, jp_p_newHeight) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_newWidth = ref(jp_p_newWidth)
  let p_newHeight = ref(jp_p_newHeight)
  let l_bufferedImage = ref(0.0)
  let l_newWidth = ref(0.0)
  let l_newHeight = ref(0.0)
    l_bufferedImage := p_bufferedImage.contents
    l_newWidth := p_newWidth.contents
    l_newHeight := p_newHeight.contents
    jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this.contents, l_bufferedImage.contents, l_newWidth.contents, l_newHeight.contents, 1.0)
}
and c_ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean = (jp_this, jp_p_bufferedImage, jp_p_newWidth, jp_p_newHeight, jp_p_scale) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_newWidth = ref(jp_p_newWidth)
  let p_newHeight = ref(jp_p_newHeight)
  let p_scale = ref(jp_p_scale)
  let l_bufferedImage = ref(0.0)
  let l_newWidth = ref(0.0)
  let l_newHeight = ref(0.0)
  let l_scale = ref(0.0)
    l_bufferedImage := p_bufferedImage.contents
    l_newWidth := p_newWidth.contents
    l_newHeight := p_newHeight.contents
    l_scale := p_scale.contents
    jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean(this.contents, l_bufferedImage.contents, l_newWidth.contents, l_newHeight.contents, l_scale.contents, 0.0)
}
and c_ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean = (jp_this, jp_p_bufferedImage, jp_p_newWidth, jp_p_newHeight, jp_p_scale, jp_p_allowTranslate) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_newWidth = ref(jp_p_newWidth)
  let p_newHeight = ref(jp_p_newHeight)
  let p_scale = ref(jp_p_scale)
  let p_allowTranslate = ref(jp_p_allowTranslate)
  let l_bufferedImage = ref(0.0)
  let l_newWidth = ref(0.0)
  let l_newHeight = ref(0.0)
  let l_scale = ref(0.0)
  let l_allowTranslate = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_d_newWidth = ref(0.0)
  let l_d_newHeight = ref(0.0)
  let l_widthRatio = ref(0.0)
  let l_heightRatio = ref(0.0)
  let l_ratioX = ref(0.0)
  let l_ratioY = ref(0.0)
  let l_affineTransform = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_graphics = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_newWidth := p_newWidth.contents
    l_newHeight := p_newHeight.contents
    l_scale := p_scale.contents
    l_allowTranslate := p_allowTranslate.contents
    l_width := jm_getWidth_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getHeight_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_d_newWidth := l_newWidth.contents
    l_d_newHeight := l_newHeight.contents
    l_widthRatio := (l_d_newWidth.contents /. l_width.contents)
    l_heightRatio := (l_d_newHeight.contents /. l_height.contents)
    l_ratioX := 1.0
    l_ratioY := 1.0
    if (l_scale.contents != 0.0) {
      l_ratioX := l_widthRatio.contents
      l_ratioY := l_heightRatio.contents
    }
    l_affineTransform := c_AffineTransform__s_getScaleInstance_2__hDD(l_ratioX.contents, l_ratioY.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(l_scale.contents) != 0.0) && (l_allowTranslate.contents != 0.0)) {
      l_dx := (((l_newWidth.contents -. l_width.contents)) /. 2.0)
      l_dy := (((l_newHeight.contents -. l_height.contents)) /. 2.0)
      ignore(jm_translate_2__hDD(l_affineTransform.contents, l_dx.contents, l_dy.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_newBufferedImage := c_BufferedImage__new_3(l_newWidth.contents, l_newHeight.contents, c_BufferedImage__sget_TYPE_INT_ARGB_PRE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphics := jm_createGraphics_0(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_graphics.contents, l_bufferedImage.contents, l_affineTransform.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newBufferedImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int = (jp_this, jp_p_bufferedImage, jp_p_newWidth, jp_p_newHeight) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_newWidth = ref(jp_p_newWidth)
  let p_newHeight = ref(jp_p_newHeight)
  let l_bufferedImage = ref(0.0)
  let l_newWidth = ref(0.0)
  let l_newHeight = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_d_newWidth = ref(0.0)
  let l_d_newHeight = ref(0.0)
  let l_widthRatio = ref(0.0)
  let l_heightRatio = ref(0.0)
  let l_dx2 = ref(0.0)
  let l_dy2 = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_dx4 = ref(0.0)
  let l_dy4 = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_graphics = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_newWidth := p_newWidth.contents
    l_newHeight := p_newHeight.contents
    l_width := jm_getWidth_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getHeight_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_d_newWidth := l_newWidth.contents
    l_d_newHeight := l_newHeight.contents
    l_widthRatio := (l_d_newWidth.contents /. l_width.contents)
    l_heightRatio := (l_d_newHeight.contents /. l_height.contents)
    l_dx2 := jr_d2i(((l_newWidth.contents -. l_width.contents)))
    l_dy2 := jr_d2i(((l_newHeight.contents -. l_height.contents)))
    l_dx := jidiv(l_dx2.contents, 2.0)
    l_dy := jidiv(l_dy2.contents, 2.0)
    l_dx4 := jidiv(l_dx2.contents, 4.0)
    l_dy4 := jidiv(l_dy2.contents, 4.0)
    l_newBufferedImage := c_BufferedImage__new_3(l_newWidth.contents, l_newHeight.contents, c_BufferedImage__sget_TYPE_INT_ARGB_PRE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphics := jm_createGraphics_0(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawImage_4__hOIIN(l_graphics.contents, l_bufferedImage.contents, l_dx4.contents, l_dy4.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newBufferedImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image = (jp_this, jp_p_toolkitImage) => {
  let this = ref(jp_this)
  let p_toolkitImage = ref(jp_p_toolkitImage)
  let l_toolkitImage = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_g2d = ref(0.0)
  try {
    l_toolkitImage := p_toolkitImage.contents
    if (l_toolkitImage.contents == 0.0) {
      0.0
    } else {
      l_bufferedImage := c_BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage.contents, 0.0), jm_getHeight_1__hN(l_toolkitImage.contents, 0.0), c_BufferedImage__sget_TYPE_INT_ARGB())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_g2d := jm_createGraphics_0(l_bufferedImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drawImage_4__hOIIN(l_g2d.contents, l_toolkitImage.contents, 0.0, 0.0, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_dispose_0(l_g2d.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_bufferedImage.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_getBufferedImage_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_j2seImage = ref(0.0)
  try {
    l_image := p_image.contents
    l_bufferedImage := 0.0
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      l_j2seImage := l_image.contents
      l_bufferedImage := jm_getImage_0(l_j2seImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_j2seImage := l_image.contents
      l_bufferedImage := jm_getImage_0(l_j2seImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_bufferedImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_toString_1__pO__xBufferedImage = (jp_this, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_bufferedImage = ref(0.0)
  let l_commonLabels = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_commonLabels := c_CommonLabels__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c16732044176892d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WIDTH_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getWidth_0(l_bufferedImage.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_HEIGHT_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getHeight_0(l_bufferedImage.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0af29f8e15d2fad5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getType_0(l_bufferedImage.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1068fa624ef9f629", [73, 73, 79, 73, 77, 65, 71, 69, 95, 80, 79, 79, 76, 95, 78, 65, 77, 69])
jr_deflit("jls_e1181d5239f2f15e", [99, 114, 101, 97, 116, 101, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101])
jr_deflit("jls_c16732044176892d", [32, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 32, 45])
jr_deflit("jls_0af29f8e15d2fad5", [32, 84, 121, 112, 101, 58, 32])

