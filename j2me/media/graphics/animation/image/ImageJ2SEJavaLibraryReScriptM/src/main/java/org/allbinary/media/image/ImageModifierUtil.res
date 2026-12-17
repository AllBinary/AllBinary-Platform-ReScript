//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil imageUtil colorArray
let c_ImageModifierUtil__sinit = ref(0.0)
let c_ImageModifierUtil__sv_instance = ref(0.0)
and c_ImageModifierUtil__sget_instance = () => {
    ignore(c_ImageModifierUtil__clinit())
    c_ImageModifierUtil__sv_instance.contents
}
and c_ImageModifierUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageModifierUtil__clinit())
    c_ImageModifierUtil__sv_instance := v.contents
    v.contents
}
and c_ImageModifierUtil__clinit = () => {
    if (c_ImageModifierUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageModifierUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageModifierUtil__sv_instance := c_ImageModifierUtil__new_0()
      0.0
    }
}
and c_ImageModifierUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageModifierUtil__uset_imageUtil(this.contents, c_ImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageModifierUtil__uset_colorArray(this.contents, jr_newArray(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageModifierUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageModifierUtil__clinit())
    this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ignore(c_ImageModifierUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__s_getInstanceOrCreate_0 = () => {
    ignore(c_ImageModifierUtil__clinit())
    c_ImageModifierUtil__sget_instance()
}
and c_ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    l_basicColor := p_basicColor.contents
    0.0
}
and c_ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = (jp_this, jp_p_unusedOriginalImage, jp_p_image, jp_p_imageIndex, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_unusedOriginalImage = ref(jp_p_unusedOriginalImage)
  let p_image = ref(jp_p_image)
  let p_imageIndex = ref(jp_p_imageIndex)
  let p_basicColor = ref(jp_p_basicColor)
  let l_unusedOriginalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_imageIndex = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_r = ref(0.0)
  let l_g = ref(0.0)
  let l_b = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_colorModel = ref(0.0)
  let l_dataElements = ref(0.0)
  let l_ax = ref(0.0)
  let l_rx = ref(0.0)
  let l_gx = ref(0.0)
  let l_bx = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72309 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N72317 = ref(0.0)
  try {
    l_unusedOriginalImage := p_unusedOriginalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_basicColor := p_basicColor.contents
    l_newBufferedImage := jm_getBufferedImage_1__hO__xImage(c_ImageModifierUtil__uget_imageUtil(this.contents), l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_r := jgetf_red(l_basicColor.contents)
    l_g := jgetf_green(l_basicColor.contents)
    l_b := jgetf_blue(l_basicColor.contents)
    l_width := jm_getWidth_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getHeight_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_colorModel := 0.0
    l_dataElements := 0.0
    l_ax := 0.0
    l_rx := 0.0
    l_gx := 0.0
    l_bx := 0.0
    l_index := 0.0
    jfirst_N72309 := 1.0
    if !((jfirst_N72309.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72309 := 0.0
    try {
      while !(!((l_index.contents < l_width.contents))) {
          l_index2 := 0.0
          jfirst_N72317 := 1.0
          if !((jfirst_N72317.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N72317 := 0.0
          try {
            while !(!((l_index2.contents < l_height.contents))) {
                l_colorModel := jm_getColorModel_0(l_newBufferedImage.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_dataElements := jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage.contents), l_index.contents, l_index2.contents, 0.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_ax := jm_getAlpha_1__hO__xAny(l_colorModel.contents, l_dataElements.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_rx := jm_getRed_1__hO__xAny(l_colorModel.contents, l_dataElements.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_gx := jm_getGreen_1__hO__xAny(l_colorModel.contents, l_dataElements.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_bx := jm_getBlue_1__hO__xAny(l_colorModel.contents, l_dataElements.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (((l_rx.contents != 0.0) || (l_gx.contents != 0.0)) || (l_bx.contents != 0.0)) {
                  ignore(jm_setRGB_3__hIII(l_newBufferedImage.contents, l_index.contents, l_index2.contents, (jr_or((jr_or((jr_or((jishl(l_ax.contents, 24.0)), (jishl(l_r.contents, 16.0)))), (jishl(l_g.contents, 8.0)))), (l_b.contents)))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N72317.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N72317 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72309.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72309 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = (jp_this, jp_p_unusedOriginalImage, jp_p_image, jp_p_imageIndex, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_unusedOriginalImage = ref(jp_p_unusedOriginalImage)
  let p_image = ref(jp_p_image)
  let p_imageIndex = ref(jp_p_imageIndex)
  let p_basicColor = ref(jp_p_basicColor)
  let l_unusedOriginalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_imageIndex = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_MAX = ref(0.0)
  let l_r = ref(0.0)
  let l_g = ref(0.0)
  let l_b = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_colorModel = ref(0.0)
  let l_dataElements = ref(0.0)
  let l_ax = ref(0.0)
  let l_rx = ref(0.0)
  let l_gx = ref(0.0)
  let l_bx = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73603 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N73611 = ref(0.0)
  try {
    l_unusedOriginalImage := p_unusedOriginalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_basicColor := p_basicColor.contents
    l_newBufferedImage := jm_getBufferedImage_1__hO__xImage(c_ImageModifierUtil__uget_imageUtil(this.contents), l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_MAX := 255.0
    l_r := jr_f32(((jr_f32(jgetf_red(l_basicColor.contents))) /. l_MAX.contents))
    l_g := jr_f32(((jr_f32(jgetf_green(l_basicColor.contents))) /. l_MAX.contents))
    l_b := jr_f32(((jr_f32(jgetf_blue(l_basicColor.contents))) /. l_MAX.contents))
    l_width := jm_getWidth_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getHeight_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_colorModel := 0.0
    l_dataElements := 0.0
    l_ax := 0.0
    l_rx := 0.0
    l_gx := 0.0
    l_bx := 0.0
    l_index := 0.0
    jfirst_N73603 := 1.0
    if !((jfirst_N73603.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73603 := 0.0
    try {
      while !(!((l_index.contents < l_width.contents))) {
          l_index2 := 0.0
          jfirst_N73611 := 1.0
          if !((jfirst_N73611.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N73611 := 0.0
          try {
            while !(!((l_index2.contents < l_height.contents))) {
                l_colorModel := jm_getColorModel_0(l_newBufferedImage.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_dataElements := jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage.contents), l_index.contents, l_index2.contents, 0.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_ax := jm_getAlpha_1__hO__xAny(l_colorModel.contents, l_dataElements.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_rx := jm_getRed_1__hO__xAny(l_colorModel.contents, l_dataElements.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_gx := jm_getGreen_1__hO__xAny(l_colorModel.contents, l_dataElements.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_bx := jm_getBlue_1__hO__xAny(l_colorModel.contents, l_dataElements.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_rx := jr_d2i(jr_f32((l_rx.contents *. l_r.contents)))
                l_gx := jr_d2i(jr_f32((l_gx.contents *. l_g.contents)))
                l_bx := jr_d2i(jr_f32((l_bx.contents *. l_b.contents)))
                ignore(jm_setRGB_3__hIII(l_newBufferedImage.contents, l_index.contents, l_index2.contents, (jr_or((jr_or((jr_or((jishl(l_ax.contents, 24.0)), (jishl(l_rx.contents, 16.0)))), (jishl(l_gx.contents, 8.0)))), (l_bx.contents)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N73611.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N73611 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73603.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73603 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = (jp_this, jp_p_unusedOriginalImage, jp_p_image, jp_p_imageIndex, jp_p_alphaInt) => {
  let this = ref(jp_this)
  let p_unusedOriginalImage = ref(jp_p_unusedOriginalImage)
  let p_image = ref(jp_p_image)
  let p_imageIndex = ref(jp_p_imageIndex)
  let p_alphaInt = ref(jp_p_alphaInt)
  let l_unusedOriginalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_imageIndex = ref(0.0)
  let l_alphaInt = ref(0.0)
  let l_alpha = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_raster = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74600 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N74608 = ref(0.0)
  try {
    l_unusedOriginalImage := p_unusedOriginalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_alphaInt := p_alphaInt.contents
    l_alpha := jr_i8(l_alphaInt.contents)
    l_newBufferedImage := jm_getBufferedImage_1__hO__xImage(c_ImageModifierUtil__uget_imageUtil(this.contents), l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jm_getWidth_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getHeight_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_raster := jm_getAlphaRaster_0(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74600 := 1.0
    if !((jfirst_N74600.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74600 := 0.0
    try {
      while !(!((l_index.contents < l_width.contents))) {
          l_index2 := 0.0
          jfirst_N74608 := 1.0
          if !((jfirst_N74608.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N74608 := 0.0
          try {
            while !(!((l_index2.contents < l_height.contents))) {
                ignore(jm_getPixel_3__hIIA(l_raster.contents, l_index.contents, l_index2.contents, c_ImageModifierUtil__uget_colorArray(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(c_ImageModifierUtil__uget_colorArray(this.contents), 0.0, (jr_and(l_alpha.contents, jr_aget(c_ImageModifierUtil__uget_colorArray(this.contents), 0.0)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setPixel_3__hIIA(l_raster.contents, l_index.contents, l_index2.contents, c_ImageModifierUtil__uget_colorArray(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N74608.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N74608 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74600.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74600 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__m_getImageArray_1__pA__xImageA = (jp_this, jp_p_originalImageArray) => {
  let this = ref(jp_this)
  let p_originalImageArray = ref(jp_p_originalImageArray)
  let l_originalImageArray = ref(0.0)
  let l_newImageArray = ref(0.0)
  let l_size = ref(0.0)
  let l_originalImage = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75183 = ref(0.0)
  let l_image = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_originalImageArray := p_originalImageArray.contents
    l_newImageArray := jr_newArray(jr_alen(l_originalImageArray.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(l_newImageArray.contents)
          l_originalImage := 0.0
          l_index := 0.0
          jfirst_N75183 := 1.0
          if !((jfirst_N75183.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N75183 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_originalImage := jr_aget(l_originalImageArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_image := jm_createImageWH_2__hII(c_ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage.contents), jm_getHeight_0(l_originalImage.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image.contents), l_originalImage.contents, 0.0, 0.0, c_Anchor__sget_TOP_LEFT()))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(l_newImageArray.contents, l_index.contents, l_image.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N75183.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N75183 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_newImageArray.contents))
          throw(JBreak)
        l_newImageArray := jr_newArray(jr_alen(l_originalImageArray.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_69ec0a32d9bc4412")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_originalImageArray.contents
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image = (jp_this, jp_p_imageArray, jp_p_index, jp_p_image) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let p_index = ref(jp_p_index)
  let p_image = ref(jp_p_image)
  let l_imageArray = ref(0.0)
  let l_index = ref(0.0)
  let l_image = ref(0.0)
    l_imageArray := p_imageArray.contents
    l_index := p_index.contents
    l_image := p_image.contents
    0.0
}
and c_ImageModifierUtil__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_69ec0a32d9bc4412", [103, 101, 116, 73, 109, 97, 103, 101, 65, 114, 114, 97, 121])

