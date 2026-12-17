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
// jfield ImageModifierUtil paint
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
    ignore(c_ImageModifierUtil__uset_paint(this.contents, c_Paint__new_1(c_Paint__sget_ANTI_ALIAS_FLAG())))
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
  try {
    l_unusedOriginalImage := p_unusedOriginalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_basicColor := p_basicColor.contents
    ignore(jm_setColorFilter_1__hO__xPorterDuffColorFilter(c_ImageModifierUtil__uget_paint(this.contents), c_PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor.contents), jgetf_SRC_IN(c_PorterDuff__sget_Mode()))))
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
  try {
    l_unusedOriginalImage := p_unusedOriginalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_basicColor := p_basicColor.contents
    ignore(jm_setColorFilter_1__hO__xPorterDuffColorFilter(c_ImageModifierUtil__uget_paint(this.contents), c_PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor.contents), jgetf_SRC_IN(c_PorterDuff__sget_Mode()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = (jp_this, jp_p_originalImage, jp_p_image, jp_p_imageIndex, jp_p_alphaInt) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_image = ref(jp_p_image)
  let p_imageIndex = ref(jp_p_imageIndex)
  let p_alphaInt = ref(jp_p_alphaInt)
  let l_originalImage = ref(0.0)
  let l_image = ref(0.0)
  let l_imageIndex = ref(0.0)
  let l_alphaInt = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_image := p_image.contents
    l_imageIndex := p_imageIndex.contents
    l_alphaInt := p_alphaInt.contents
    if (l_alphaInt.contents != jm_getAlpha_0(c_ImageModifierUtil__uget_paint(this.contents))) {
      ignore(jm_setAlpha_1__hI(c_ImageModifierUtil__uget_paint(this.contents), l_alphaInt.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
    l_originalImageArray := p_originalImageArray.contents
    l_originalImageArray.contents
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

