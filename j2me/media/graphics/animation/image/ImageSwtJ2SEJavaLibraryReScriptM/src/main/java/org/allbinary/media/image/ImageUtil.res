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
// jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    ignore(c_ImageUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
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
  let l_e = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUtil__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_ImageUtil__uget_logUtil(this.contents), jgetf_START(c_ImageUtil__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_ImageUtil__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageUtil__uget_logUtil(this.contents), jgetf_START(c_ImageUtil__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_ImageUtil__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageUtil__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_ImageUtil__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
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
and c_ImageUtil__m_create_2__pII = (jp_this, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_display = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_display := jm_getDisplay_0(c_BareMain__sget_shell())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SwtGraphicsImage__new_3(l_display.contents, l_width.contents, l_height.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean = (jp_this, jp_p_bufferedImageArray, jp_p_percent, jp_p_scale) => {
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
  let l_imageData = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N96644 = ref(0.0)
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
    l_imageData := 0.0
    l_index := 0.0
    jfirst_N96644 := 1.0
    if !((jfirst_N96644.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N96644 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_bufferedImage := jr_aget(l_bufferedImageArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_imageData := jm_getImageData_0(l_bufferedImage.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newWidth := (jidiv(ji(jr_imul(jgetf_width(l_imageData.contents), l_percent.contents)), 100.0))
          l_newHeight := (jidiv(ji(jr_imul(jgetf_height(l_imageData.contents), l_percent.contents)), 100.0))
          ignore(jr_aset(l_scaledBufferedImageArray.contents, l_index.contents, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this.contents, l_bufferedImage.contents, l_newWidth.contents, l_newHeight.contents, l_scale.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N96644.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N96644 := 0.0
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
and c_ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean = (jp_this, jp_p_bufferedImageArray, jp_p_percent, jp_p_scale) => {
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
  let l_imageData = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N97319 = ref(0.0)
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
    l_imageData := 0.0
    l_index := 0.0
    jfirst_N97319 := 1.0
    if !((jfirst_N97319.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N97319 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_bufferedImage := jr_aget(l_bufferedImageArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_imageData := jm_getImageData_0(l_bufferedImage.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newWidth := jr_d2i((jr_f32((jr_f32(jgetf_width(l_imageData.contents)) *. l_percent.contents))))
          l_newHeight := jr_d2i((jr_f32((jr_f32(jgetf_height(l_imageData.contents)) *. l_percent.contents))))
          ignore(jr_aset(l_scaledBufferedImageArray.contents, l_index.contents, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this.contents, l_bufferedImage.contents, l_newWidth.contents, l_newHeight.contents, l_scale.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N97319.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N97319 := 0.0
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
and c_ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean = (jp_this, jp_p_bufferedImageArray, jp_p_width, jp_p_height, jp_p_scale) => {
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
  let jfirst_N97922 = ref(0.0)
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
    jfirst_N97922 := 1.0
    if !((jfirst_N97922.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N97922 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(l_scaledBufferedImageArray.contents, l_index.contents, jm_createBufferedImage5_4__hOIIZ(this.contents, jr_aget(l_bufferedImageArray.contents, l_index.contents), l_width.contents, l_height.contents, l_scale.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N97922.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N97922 := 0.0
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
and c_ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int = (jp_this, jp_p_bufferedImage, jp_p_newWidth, jp_p_newHeight) => {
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
    jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this.contents, l_bufferedImage.contents, l_newWidth.contents, l_newHeight.contents, 1.0)
}
and c_ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean = (jp_this, jp_p_bufferedImage, jp_p_newWidth, jp_p_newHeight, jp_p_scale) => {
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
    jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this.contents, l_bufferedImage.contents, l_newWidth.contents, l_newHeight.contents, l_scale.contents, 0.0)
}
and c_ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean = (jp_this, jp_p_bufferedImage, jp_p_newWidth, jp_p_newHeight, jp_p_scale, jp_p_allowTranslate) => {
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
  let l_imageData = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_d_newWidth = ref(0.0)
  let l_d_newHeight = ref(0.0)
  let l_widthRatio = ref(0.0)
  let l_heightRatio = ref(0.0)
  let l_ratioX = ref(0.0)
  let l_ratioY = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_gc = ref(0.0)
  let l_affineTransform = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_newWidth := p_newWidth.contents
    l_newHeight := p_newHeight.contents
    l_scale := p_scale.contents
    l_allowTranslate := p_allowTranslate.contents
    l_imageData := jm_getImageData_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jr_f32(jgetf_width(l_imageData.contents))
    l_height := jr_f32(jgetf_height(l_imageData.contents))
    l_d_newWidth := jr_f32(l_newWidth.contents)
    l_d_newHeight := jr_f32(l_newHeight.contents)
    l_widthRatio := jr_f32((l_d_newWidth.contents /. l_width.contents))
    l_heightRatio := jr_f32((l_d_newHeight.contents /. l_height.contents))
    l_ratioX := 1.0
    l_ratioY := 1.0
    if (l_scale.contents != 0.0) {
      l_ratioX := l_widthRatio.contents
      l_ratioY := l_heightRatio.contents
    }
    ignore(jm_putF_3__hSOS(c_ImageUtil__uget_logUtil(this.contents), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(c_StringMaker__new_0(), l_width.contents), jgetf_FORWARD_SLASH(c_ImageUtil__uget_commonSeps(this.contents))), l_height.contents), jgetf_COLON(c_ImageUtil__uget_commonSeps(this.contents))), l_newWidth.contents), jgetf_FORWARD_SLASH(c_ImageUtil__uget_commonSeps(this.contents))), l_newHeight.contents), jgetf_COLON(c_ImageUtil__uget_commonSeps(this.contents))), l_widthRatio.contents), jgetf_FORWARD_SLASH(c_ImageUtil__uget_commonSeps(this.contents))), l_heightRatio.contents)), this.contents, c_ImageUtil__uget_CREATE_BUFFERED_IMAGE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dx := 0.0
    l_dy := 0.0
    if ((jnot(l_scale.contents) != 0.0) && (l_allowTranslate.contents != 0.0)) {
      l_dx := jr_f32(((jr_f32((jr_f32(l_newWidth.contents) -. l_width.contents))) /. 2.0))
      l_dy := jr_f32(((jr_f32((jr_f32(l_newHeight.contents) -. l_height.contents))) /. 2.0))
      ignore(jm_putF_3__hSOS(c_ImageUtil__uget_logUtil(this.contents), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_ad50731feee7a05d"))), l_dx.contents), jr_str(jr_lit("jls_5aa435bbf6c903f6"))), l_dy.contents)), this.contents, c_ImageUtil__uget_CREATE_BUFFERED_IMAGE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_newBufferedImage := c_SwtGraphicsImage__new_3(jm_getDisplay_0(c_BareMain__sget_shell()), l_newWidth.contents, l_newHeight.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gc := c_GC__new_1(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_affineTransform := c_Transform__new_1(jm_getDevice_0(l_gc.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_scale_2__hDD(l_affineTransform.contents, l_ratioX.contents, l_ratioY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_translate_2__hDD(l_affineTransform.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTransform_1__hO__xTransform(l_gc.contents, l_affineTransform.contents))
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
    ignore(jm_drawImage_9__hOIIUUIIII(l_gc.contents, l_bufferedImage.contents, 0.0, 0.0, jgetf_width(jm_getBounds_0(l_bufferedImage.contents)), jgetf_height(jm_getBounds_0(l_bufferedImage.contents)), 0.0, 0.0, l_newWidth.contents, l_newHeight.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_dispose_0(l_gc.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newBufferedImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int = (jp_this, jp_p_image, jp_p_parent, jp_p_dx, jp_p_dy, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_parent = ref(jp_p_parent)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_image = ref(0.0)
  let l_parent = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_imageCanvas = ref(0.0)
  try {
    l_image := p_image.contents
    l_parent := p_parent.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_imageCanvas := c_SwtWidgetsCanvas__new_2(l_parent.contents, c_SWT__sget_NONE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPaintListener_1__hO__xPaintListener(l_imageCanvas.contents, c_ImageUtil_1__new_6(this.contents, l_dx.contents, l_dy.contents, l_image.contents, l_width.contents, l_height.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageCanvas.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil__m_toString_1__pO__xSwtGraphicsImage = (jp_this, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_bufferedImage = ref(0.0)
  let l_commonLabels = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_imageData = ref(0.0)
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
    l_imageData := jm_getImageData_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0581cf893589bf07"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WIDTH_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_width(l_imageData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_HEIGHT_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_height(l_imageData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0af29f8e15d2fad5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_type(l_imageData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageUtil_1 extends PaintListener
// jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
// jouter ImageUtil_1 ImageUtil
and c_ImageUtil_1__clinit = () => {
    0.0
}
and c_ImageUtil_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUtil_1__new_6 = (jp_p_jouter, jp_p_c_dx, jp_p_c_dy, jp_p_c_image, jp_p_c_width, jp_p_c_height) => {
  let p_jouter = ref(jp_p_jouter)
  let p_c_dx = ref(jp_p_c_dx)
  let p_c_dy = ref(jp_p_c_dy)
  let p_c_image = ref(jp_p_c_image)
  let p_c_width = ref(jp_p_c_width)
  let p_c_height = ref(jp_p_c_height)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageUtil_1, jsize_ImageUtil_1)
    ignore(c_ImageUtil_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ImageUtil_1__uset_c_dx(this.contents, p_c_dx.contents))
    ignore(c_ImageUtil_1__uset_c_dy(this.contents, p_c_dy.contents))
    ignore(c_ImageUtil_1__uset_c_image(this.contents, p_c_image.contents))
    ignore(c_ImageUtil_1__uset_c_width(this.contents, p_c_width.contents))
    ignore(c_ImageUtil_1__uset_c_height(this.contents, p_c_height.contents))
    ignore(c_PaintListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUtil_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUtil_1__m_paintControl_1__pO__xPaintEvent = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
  let l_gc = ref(0.0)
  let l_affineTransform = ref(0.0)
  try {
    l_event := p_event.contents
    l_gc := jgetf_gc(l_event.contents)
    l_affineTransform := c_Transform__new_1(jm_getDevice_0(l_gc.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_translate_2__hII(l_affineTransform.contents, c_ImageUtil_1__uget_c_dx(this.contents), c_ImageUtil_1__uget_c_dy(this.contents)))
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
    ignore(jm_drawImage_9__hOIIUUIIII(l_gc.contents, c_ImageUtil_1__uget_c_image(this.contents), 0.0, 0.0, jgetf_width(jm_getBounds_0(c_ImageUtil_1__uget_c_image(this.contents))), jgetf_height(jm_getBounds_0(c_ImageUtil_1__uget_c_image(this.contents))), 0.0, 0.0, c_ImageUtil_1__uget_c_width(this.contents), c_ImageUtil_1__uget_c_height(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1068fa624ef9f629", [73, 73, 79, 73, 77, 65, 71, 69, 95, 80, 79, 79, 76, 95, 78, 65, 77, 69])
jr_deflit("jls_e1181d5239f2f15e", [99, 114, 101, 97, 116, 101, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101])
jr_deflit("jls_ad50731feee7a05d", [84, 114, 97, 110, 115, 108, 97, 116, 101, 32, 100, 120, 58, 32])
jr_deflit("jls_5aa435bbf6c903f6", [32, 100, 121, 58, 32])
jr_deflit("jls_0581cf893589bf07", [32, 111, 114, 103, 46, 101, 99, 108, 105, 112, 115, 101, 46, 115, 119, 116, 46, 103, 114, 97, 112, 104, 105, 99, 115, 46, 73, 109, 97, 103, 101, 58, 32])
jr_deflit("jls_0af29f8e15d2fad5", [32, 84, 121, 112, 101, 58, 32])

