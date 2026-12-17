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
// jfield ImageModifierUtil logUtil imageCopyUtil features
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
    ignore(c_ImageModifierUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageModifierUtil__uset_imageCopyUtil(this.contents, c_ImageCopyUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageModifierUtil__uset_features(this.contents, c_Features__s_getInstance_0()))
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
  let l_swtImage = ref(0.0)
  let l_r = ref(0.0)
  let l_g = ref(0.0)
  let l_b = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_imageData = ref(0.0)
  let l_rx = ref(0.0)
  let l_gx = ref(0.0)
  let l_bx = ref(0.0)
  let l_index3 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75051 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N75059 = ref(0.0)
  try {
    l_unusedOriginalImage := p_unusedOriginalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_basicColor := p_basicColor.contents
    l_newBufferedImage := 0.0
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      l_swtImage := l_image.contents
      l_newBufferedImage := jm_getImage_0(l_swtImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_swtImage := l_image.contents
      l_newBufferedImage := jm_getImage_0(l_swtImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
    l_imageData := jm_getImageData_0(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jgetf_depth(l_imageData.contents) == 24.0) {
      l_rx := 0.0
      l_gx := 0.0
      l_bx := 0.0
      l_index3 := 0.0
      l_index := 0.0
      jfirst_N75051 := 1.0
      if !((jfirst_N75051.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N75051 := 0.0
      try {
        while !(!((l_index.contents < l_width.contents))) {
            l_index2 := 0.0
            jfirst_N75059 := 1.0
            if !((jfirst_N75059.contents != 0.0)) {
              l_index2 := ji((l_index2.contents +. 1.0))
            }
            jfirst_N75059 := 0.0
            try {
              while !(!((l_index2.contents < l_height.contents))) {
                  l_index3 := ji(((ji(jr_imul(l_index2.contents, jgetf_bytesPerLine(l_imageData.contents)))) +. (ji(jr_imul(l_index.contents, 4.0)))))
                  l_rx := jishl(((jr_and(jr_aget(jgetf_data(l_imageData.contents), l_index3.contents), 255.0))), 16.0)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_gx := jishl(((jr_and(jr_aget(jgetf_data(l_imageData.contents), ji((l_index3.contents +. 1.0))), 255.0))), 8.0)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_bx := ((jr_and(jr_aget(jgetf_data(l_imageData.contents), ji((l_index3.contents +. 2.0))), 255.0)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (((l_rx.contents != 0.0) || (l_gx.contents != 0.0)) || (l_bx.contents != 0.0)) {
                    ignore(jr_aset(jgetf_data(l_imageData.contents), l_index3.contents, jr_i8(l_r.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jr_aset(jgetf_data(l_imageData.contents), ji((l_index3.contents +. 1.0)), jr_i8(l_g.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jr_aset(jgetf_data(l_imageData.contents), ji((l_index3.contents +. 2.0)), jr_i8(l_b.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N75059.contents != 0.0)) {
                  l_index2 := ji((l_index2.contents +. 1.0))
                }
                jfirst_N75059 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N75051.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N75051 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
  let l_openGLESImage = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_swtImage = ref(0.0)
  let l_MAX = ref(0.0)
  let l_r = ref(0.0)
  let l_g = ref(0.0)
  let l_b = ref(0.0)
  let l_rx = ref(0.0)
  let l_gx = ref(0.0)
  let l_bx = ref(0.0)
  let l_imageData = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77046 = ref(0.0)
  try {
    l_unusedOriginalImage := p_unusedOriginalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_basicColor := p_basicColor.contents
    if (jm_isFeature_1__hU(c_ImageModifierUtil__uget_features(this.contents), jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0())) != 0.0) {
      if (jm_getType_0(l_image.contents) >= c_OpenGLESImage__sget_TYPE()) {
        l_openGLESImage := c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jsetf_imageProcessor(l_openGLESImage.contents, c_ModifierOpenGLESImageProcessor__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage.contents), jm_getRedComponent_0(l_basicColor.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage.contents), jm_getGreenComponent_0(l_basicColor.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage.contents), jm_getBlueComponent_0(l_basicColor.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        throw(JReturn(0.0))
      }
    }
    l_newBufferedImage := 0.0
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      l_swtImage := l_image.contents
      l_newBufferedImage := jm_getImage_0(l_swtImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_swtImage := l_image.contents
      l_newBufferedImage := jm_getImage_0(l_swtImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_MAX := 255.0
    l_r := jr_f32(((jr_f32(jgetf_red(l_basicColor.contents))) /. l_MAX.contents))
    l_g := jr_f32(((jr_f32(jgetf_green(l_basicColor.contents))) /. l_MAX.contents))
    l_b := jr_f32(((jr_f32(jgetf_blue(l_basicColor.contents))) /. l_MAX.contents))
    l_rx := 0.0
    l_gx := 0.0
    l_bx := 0.0
    l_imageData := jm_getImageData_0(l_newBufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jgetf_depth(l_imageData.contents) == 24.0) {
      l_size := jr_alen(jgetf_data(l_imageData.contents))
      l_index := 0.0
      jfirst_N77046 := 1.0
      if !((jfirst_N77046.contents != 0.0)) {
        l_index := ji((l_index.contents +. 4.0))
      }
      jfirst_N77046 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_rx := jishl(((jr_and(jr_aget(jgetf_data(l_imageData.contents), l_index.contents), 255.0))), 16.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_gx := jishl(((jr_and(jr_aget(jgetf_data(l_imageData.contents), ji((l_index.contents +. 1.0))), 255.0))), 8.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_bx := ((jr_and(jr_aget(jgetf_data(l_imageData.contents), ji((l_index.contents +. 2.0))), 255.0)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_rx := jr_d2i(jr_f32((l_rx.contents *. l_r.contents)))
            l_gx := jr_d2i(jr_f32((l_gx.contents *. l_g.contents)))
            l_bx := jr_d2i(jr_f32((l_bx.contents *. l_b.contents)))
            ignore(jr_aset(jgetf_data(l_imageData.contents), l_index.contents, jr_i8(l_rx.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(jgetf_data(l_imageData.contents), ji((l_index.contents +. 1.0)), jr_i8(l_gx.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(jgetf_data(l_imageData.contents), ji((l_index.contents +. 2.0)), jr_i8(l_bx.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N77046.contents != 0.0)) {
            l_index := ji((l_index.contents +. 4.0))
          }
          jfirst_N77046 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
  let l_openGLESImage = ref(0.0)
  try {
    l_unusedOriginalImage := p_unusedOriginalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_alphaInt := p_alphaInt.contents
    if (jm_isFeature_1__hU(c_ImageModifierUtil__uget_features(this.contents), jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0())) != 0.0) {
      if (jm_getType_0(l_image.contents) >= c_OpenGLESImage__sget_TYPE()) {
        l_openGLESImage := c_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jsetf_imageProcessor(l_openGLESImage.contents, c_ModifierOpenGLESImageProcessor__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage.contents), jr_f32(((jr_f32(l_alphaInt.contents)) /. 255.0))))
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setAlphaSWT_2__hOI__xImage_int(this.contents, l_image.contents, l_alphaInt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int = (jp_this, jp_p_image, jp_p_alphaInt) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_alphaInt = ref(jp_p_alphaInt)
  let l_image = ref(0.0)
  let l_alphaInt = ref(0.0)
  let l_alpha = ref(0.0)
  let l_newBufferedImage = ref(0.0)
  let l_swtImage = ref(0.0)
  try {
    l_image := p_image.contents
    l_alphaInt := p_alphaInt.contents
    l_alpha := jr_i8(l_alphaInt.contents)
    l_newBufferedImage := 0.0
    if (jm_isMutable_0(l_image.contents) != 0.0) {
      l_swtImage := l_image.contents
      l_newBufferedImage := jm_getImage_0(l_swtImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_swtImage := l_image.contents
      l_newBufferedImage := jm_getImage_0(l_swtImage.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jsetf_alpha(jm_getImageData_0(l_newBufferedImage.contents), l_alpha.contents))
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
  let jfirst_N78809 = ref(0.0)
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
          jfirst_N78809 := 1.0
          if !((jfirst_N78809.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N78809 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_originalImage := jr_aget(l_originalImageArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_image := jm_createImage_1__hO__xImage(c_ImageModifierUtil__uget_imageCopyUtil(this.contents), l_originalImage.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(l_newImageArray.contents, l_index.contents, l_image.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N78809.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N78809 := 0.0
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

