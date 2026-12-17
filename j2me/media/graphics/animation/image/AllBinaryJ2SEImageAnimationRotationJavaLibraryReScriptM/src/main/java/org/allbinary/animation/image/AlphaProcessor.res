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
// jpackage org.allbinary.animation.image
// jclass AlphaProcessor extends ModifierBaseProcessor
let c_AlphaProcessor__sinit = ref(0.0)
let c_AlphaProcessor__sv_instanceC = ref(0.0)
and c_AlphaProcessor__sget_instanceC = () => {
    ignore(c_AlphaProcessor__clinit())
    c_AlphaProcessor__sv_instanceC.contents
}
and c_AlphaProcessor__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AlphaProcessor__clinit())
    c_AlphaProcessor__sv_instanceC := v.contents
    v.contents
}
and c_AlphaProcessor__clinit = () => {
    if (c_AlphaProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_AlphaProcessor__sinit := 1.0
      ignore(c_ModifierBaseProcessor__clinit())
      c_AlphaProcessor__sv_instanceC := c_AlphaProcessor__new_0()
      0.0
    }
}
and c_AlphaProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AlphaProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ModifierBaseProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AlphaProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlphaProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AlphaProcessor__clinit())
    this := jnew(jcid_AlphaProcessor, jsize_AlphaProcessor)
    ignore(c_AlphaProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlphaProcessor__s_getInstance_0 = () => {
    ignore(c_AlphaProcessor__clinit())
    c_AlphaProcessor__sget_instanceC()
}
and c_AlphaProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int = (jp_this, jp_p_imageModifierUtil, jp_p_originalImage, jp_p_imageToShow, jp_p_index, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_imageModifierUtil = ref(jp_p_imageModifierUtil)
  let p_originalImage = ref(jp_p_originalImage)
  let p_imageToShow = ref(jp_p_imageToShow)
  let p_index = ref(jp_p_index)
  let p_alpha = ref(jp_p_alpha)
  let l_imageModifierUtil = ref(0.0)
  let l_originalImage = ref(0.0)
  let l_imageToShow = ref(0.0)
  let l_index = ref(0.0)
  let l_alpha = ref(0.0)
  try {
    l_imageModifierUtil := p_imageModifierUtil.contents
    l_originalImage := p_originalImage.contents
    l_imageToShow := p_imageToShow.contents
    l_index := p_index.contents
    l_alpha := p_alpha.contents
    ignore(jm_setAlpha_4__hOOII__xImage_Image_int_int(l_imageModifierUtil.contents, l_originalImage.contents, l_imageToShow.contents, l_index.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

