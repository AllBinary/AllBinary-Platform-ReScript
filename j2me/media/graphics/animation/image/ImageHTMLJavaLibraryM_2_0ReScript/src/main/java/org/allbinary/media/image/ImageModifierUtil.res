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
// jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
let c_ImageModifierUtil__sinit = ref(0.0)
and c_ImageModifierUtil__clinit = () => {
    if (c_ImageModifierUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageModifierUtil__sinit := 1.0
      ignore(c_Object__clinit())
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
    ignore(c_ImageModifierUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageModifierUtil__uset_resourceCallbackStrings(this.contents, c_ResourceCallbackStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageModifierUtil__uset_playnUtil(this.contents, c_HTMLPlaynUtil__s_getInstance_0()))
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
    c_ImageModifierUtil__new_0()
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
    l_unusedOriginalImage := p_unusedOriginalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_basicColor := p_basicColor.contents
    0.0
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
    l_unusedOriginalImage := p_unusedOriginalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_basicColor := p_basicColor.contents
    0.0
}
and c_ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = (jp_this, jp_p_originalImage, jp_p_image, jp_p_imageIndex, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_imageIndex = ref(jp_p_imageIndex)
  let p_alpha = ref(jp_p_alpha)
  let l_originalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_imageIndex = ref(0.0)
  let l_alpha = ref(0.0)
  let l_alphaF = ref(0.0)
  let l_alphaFloat = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_alpha := p_alpha.contents
    l_alphaF := jr_f32(l_alpha.contents)
    l_alphaFloat := jr_f32((l_alphaF.contents /. 255.0))
    ignore(jm_setAlphaF_4__hOOID__xImage_Image_int_float(this.contents, l_originalImage.contents, l_image.contents, l_imageIndex.contents, l_alphaFloat.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float = (jp_this, jp_p_originalImage, jp_p_image, jp_p_imageIndex, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_imageIndex = ref(jp_p_imageIndex)
  let p_alpha = ref(jp_p_alpha)
  let l_originalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_imageIndex = ref(0.0)
  let l_alpha = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_alpha := p_alpha.contents
    if (jr_aget(c_ImageModifierUtil__uget_alphaArray(this.contents), l_imageIndex.contents) != 0.0) {
      ignore(jr_aset(c_ImageModifierUtil__uget_alphaArray(this.contents), l_imageIndex.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setAlpha2_4__hOOID__xImage_Image_int_float(this.contents, l_originalImage.contents, l_image.contents, l_imageIndex.contents, l_alpha.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float = (jp_this, jp_p_originalImage, jp_p_image, jp_p_imageIndex, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_imageIndex = ref(jp_p_imageIndex)
  let p_alpha = ref(jp_p_alpha)
  let l_originalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_imageIndex = ref(0.0)
  let l_alpha = ref(0.0)
  let l_htmlImage = ref(0.0)
  let l_canvasImage = ref(0.0)
  let l_originalPlaynImage = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_alpha := p_alpha.contents
    l_htmlImage := l_image.contents
    l_canvasImage := jm_getImage_0(l_htmlImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_originalPlaynImage := jm_getImage_0((l_originalImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvas := jm_getCanvas_1__hO__xImageImpl(c_ImageModifierUtil__uget_playnUtil(this.contents), l_canvasImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(l_canvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAlpha_1__hD(l_canvas.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_draw_3__hOII__xCoreImage_int_int(l_canvas.contents, l_originalPlaynImage.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float = (jp_this, jp_p_image, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_alpha = ref(jp_p_alpha)
  let l_image = ref(0.0)
  let l_alpha = ref(0.0)
  let l_alphaF = ref(0.0)
  let l_alphaFloat = ref(0.0)
  let l_htmlImage = ref(0.0)
  let l_canvasImage = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    l_image := p_image.contents
    l_alpha := p_alpha.contents
    l_alphaF := l_alpha.contents
    l_alphaFloat := jr_f32((l_alphaF.contents /. 255.0))
    l_htmlImage := l_image.contents
    l_canvasImage := jm_getImage_0(l_htmlImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvas := jm_getCanvas_1__hO__xImageImpl(c_ImageModifierUtil__uget_playnUtil(this.contents), l_canvasImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAlpha_1__hD(l_canvas.contents, l_alphaFloat.contents))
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
  let l_size = ref(0.0)
  let l_imageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79977 = ref(0.0)
  try {
    l_originalImageArray := p_originalImageArray.contents
    l_size := jr_alen(l_originalImageArray.contents)
    ignore(c_ImageModifierUtil__uset_alphaArray(this.contents, jr_newArray(l_size.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageArray := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N79977 := 1.0
    if !((jfirst_N79977.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79977 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(l_imageArray.contents, l_index.contents, jr_aget(l_originalImageArray.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_handleImage_3__hAIO(this.contents, l_imageArray.contents, l_index.contents, jr_aget(l_originalImageArray.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79977.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79977 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageArray.contents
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
  let l_image3 = ref(0.0)
  let l_callback = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    l_index := p_index.contents
    l_image := p_image.contents
    l_image3 := jm_getImage_0((l_image.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_image3.contents != 0.0) {
      if (((jm_isReady_0(l_image3.contents) != 0.0) || (jladd(jm_width_0(l_image3.contents), jm_height_0(l_image3.contents)) <= 0.0)) || (jm_getName_0(l_image.contents) == jgetf_FROM_DATA(c_ImageModifierUtil__uget_resourceCallbackStrings(this.contents)))) {
        ignore(jm_copy_4__hAIOO__xImageA_int_Image_CoreImage(this.contents, l_imageArray.contents, l_index.contents, l_image.contents, l_image3.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_callback := c_ImageCopyCallback__new_6(this.contents, this.contents, l_imageArray.contents, l_index.contents, l_image.contents, l_image3.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_addCallback_1__hO__xCallback(l_image3.contents, l_callback.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jm_putF_3__hSOS(c_ImageModifierUtil__uget_logUtil(this.contents), jr_concat(jgetf_NULL(c_ImageModifierUtil__uget_resourceCallbackStrings(this.contents)), jr_strOfBool(jm_isMutable_0(l_image.contents))), this.contents, jgetf_HANDLE_IMAGE(c_ImageModifierUtil__uget_resourceCallbackStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_CoreImage = (jp_this, jp_p_imageArray, jp_p_index, jp_p_image, jp_p_image3) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let p_index = ref(jp_p_index)
  let p_image = ref(jp_p_image)
  let p_image3 = ref(jp_p_image3)
  let l_imageArray = ref(0.0)
  let l_index = ref(0.0)
  let l_image = ref(0.0)
  let l_image3 = ref(0.0)
  let l_image2 = ref(0.0)
  let l_graphics = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    l_index := p_index.contents
    l_image := p_image.contents
    l_image3 := p_image3.contents
    l_image2 := c_Image__s_createImageWH_2__hII(ji(jm_width_0(l_image3.contents)), ji(jm_height_0(l_image3.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_graphics := jm_getGraphics_0(l_image2.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics.contents, l_image.contents, 0.0, 0.0, c_Anchor__sget_TOP_LEFT()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_imageArray.contents, l_index.contents, l_image2.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_image2 := c_Image__s_createImageWH_2__hII(ji(jm_width_0(l_image3.contents)), ji(jm_height_0(l_image3.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_ImageModifierUtil__uget_logUtil(this.contents), jr_concat(jgetf_EXCEPTION_LABEL(c_ImageModifierUtil__uget_commonStrings(this.contents)), jgetf_DONE(c_ImageModifierUtil__uget_resourceCallbackStrings(this.contents))), this.contents, jgetf_HANDLE_IMAGE(c_ImageModifierUtil__uget_resourceCallbackStrings(this.contents))))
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
and c_ImageModifierUtil__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82489 = ref(0.0)
  try {
    l_size := jr_alen(c_ImageModifierUtil__uget_alphaArray(this.contents))
    l_index := 0.0
    jfirst_N82489 := 1.0
    if !((jfirst_N82489.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N82489 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(c_ImageModifierUtil__uget_alphaArray(this.contents), l_index.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N82489.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N82489 := 0.0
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
// jclass ImageCopyCallback extends Object implements Callback
// jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
// jouter ImageCopyCallback ImageModifierUtil
let c_ImageCopyCallback__sinit = ref(0.0)
and c_ImageCopyCallback__clinit = () => {
    if (c_ImageCopyCallback__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCopyCallback__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageCopyCallback__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageCopyCallback__init_6 = (jp_this, jp_p_jouter, jp_p_imageModifierUtil, jp_p_imageArray, jp_p_index, jp_p_image, jp_p_image3) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  let p_imageModifierUtil = ref(jp_p_imageModifierUtil)
  let p_imageArray = ref(jp_p_imageArray)
  let p_index = ref(jp_p_index)
  let p_image = ref(jp_p_image)
  let p_image3 = ref(jp_p_image3)
  let l_imageModifierUtil = ref(0.0)
  let l_imageArray = ref(0.0)
  let l_index = ref(0.0)
  let l_image = ref(0.0)
  let l_image3 = ref(0.0)
  try {
    ignore(c_ImageCopyCallback__uset_jouter(this.contents, p_jouter.contents))
    l_imageModifierUtil := p_imageModifierUtil.contents
    l_imageArray := p_imageArray.contents
    l_index := p_index.contents
    l_image := p_image.contents
    l_image3 := p_image3.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCopyCallback__initFields(this.contents))
    ignore(c_ImageCopyCallback__uset_imageModifierUtil(this.contents, l_imageModifierUtil.contents))
    ignore(c_ImageCopyCallback__uset_imageArray(this.contents, l_imageArray.contents))
    ignore(c_ImageCopyCallback__uset_index(this.contents, l_index.contents))
    ignore(c_ImageCopyCallback__uset_image(this.contents, l_image.contents))
    ignore(c_ImageCopyCallback__uset_image3(this.contents, l_image3.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCopyCallback__new_6 = (jp_p_jouter, jp_p_imageModifierUtil, jp_p_imageArray, jp_p_index, jp_p_image, jp_p_image3) => {
  let p_jouter = ref(jp_p_jouter)
  let p_imageModifierUtil = ref(jp_p_imageModifierUtil)
  let p_imageArray = ref(jp_p_imageArray)
  let p_index = ref(jp_p_index)
  let p_image = ref(jp_p_image)
  let p_image3 = ref(jp_p_image3)
  let this = ref(0.0)
  try {
    ignore(c_ImageCopyCallback__clinit())
    this := jnew(jcid_ImageCopyCallback, jsize_ImageCopyCallback)
    ignore(c_ImageCopyCallback__init_6(this.contents, p_jouter.contents, p_imageModifierUtil.contents, p_imageArray.contents, p_index.contents, p_image.contents, p_image3.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCopyCallback__m_onSuccess_1__pO__xAny = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_resourceCallbackStrings = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_resourceCallbackStrings := jgetf_resourceCallbackStrings(c_ImageCopyCallback__uget_imageModifierUtil(this.contents))
    ignore(jm_putF_3__hSOS(l_logUtil.contents, jr_concat(jgetf_DONE(l_resourceCallbackStrings.contents), jm_getName_0(c_ImageCopyCallback__uget_image(this.contents))), this.contents, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_copy_4__hAIOO(c_ImageCopyCallback__uget_imageModifierUtil(this.contents), c_ImageCopyCallback__uget_imageArray(this.contents), c_ImageCopyCallback__uget_index(this.contents), c_ImageCopyCallback__uget_image(this.contents), c_ImageCopyCallback__uget_image3(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCopyCallback__m_onFailure_1__pO__xThrowable = (jp_this, jp_p_e) => {
  let this = ref(jp_this)
  let p_e = ref(jp_p_e)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_resourceCallbackStrings = ref(0.0)
  try {
    l_e := p_e.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_resourceCallbackStrings := jgetf_resourceCallbackStrings(c_ImageCopyCallback__uget_imageModifierUtil(this.contents))
    ignore(jm_put_4__hSOSO(l_logUtil.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(c_ImageCopyCallback__uget_imageModifierUtil(this.contents)))), jgetf_ERROR(l_resourceCallbackStrings.contents)), jm_getName_0(c_ImageCopyCallback__uget_image(this.contents)))), this.contents, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings.contents), l_e.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

