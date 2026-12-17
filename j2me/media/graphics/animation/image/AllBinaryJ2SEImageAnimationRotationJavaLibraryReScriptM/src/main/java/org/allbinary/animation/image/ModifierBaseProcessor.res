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
// jclass ModifierBaseProcessor extends Object
let c_ModifierBaseProcessor__sinit = ref(0.0)
let c_ModifierBaseProcessor__sv_instance = ref(0.0)
and c_ModifierBaseProcessor__sget_instance = () => {
    ignore(c_ModifierBaseProcessor__clinit())
    c_ModifierBaseProcessor__sv_instance.contents
}
and c_ModifierBaseProcessor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ModifierBaseProcessor__clinit())
    c_ModifierBaseProcessor__sv_instance := v.contents
    v.contents
}
and c_ModifierBaseProcessor__clinit = () => {
    if (c_ModifierBaseProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ModifierBaseProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      c_ModifierBaseProcessor__sv_instance := c_ModifierBaseProcessor__new_0()
      0.0
    }
}
and c_ModifierBaseProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ModifierBaseProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ModifierBaseProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModifierBaseProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ModifierBaseProcessor__clinit())
    this := jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)
    ignore(c_ModifierBaseProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ModifierBaseProcessor__s_getInstance_0 = () => {
    ignore(c_ModifierBaseProcessor__clinit())
    c_ModifierBaseProcessor__sget_instance()
}
and c_ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor = (jp_this, jp_p_imageModifierUtil, jp_p_originalImage, jp_p_imageToShow, jp_p_index, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_imageModifierUtil = ref(jp_p_imageModifierUtil)
  let p_originalImage = ref(jp_p_originalImage)
  let p_imageToShow = ref(jp_p_imageToShow)
  let p_index = ref(jp_p_index)
  let p_basicColor = ref(jp_p_basicColor)
  let l_imageModifierUtil = ref(0.0)
  let l_originalImage = ref(0.0)
  let l_imageToShow = ref(0.0)
  let l_index = ref(0.0)
  let l_basicColor = ref(0.0)
    l_imageModifierUtil := p_imageModifierUtil.contents
    l_originalImage := p_originalImage.contents
    l_imageToShow := p_imageToShow.contents
    l_index := p_index.contents
    l_basicColor := p_basicColor.contents
    0.0
}
and c_ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int = (jp_this, jp_p_imageModifierUtil, jp_p_originalImage, jp_p_imageToShow, jp_p_index, jp_p_alpha) => {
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
    l_imageModifierUtil := p_imageModifierUtil.contents
    l_originalImage := p_originalImage.contents
    l_imageToShow := p_imageToShow.contents
    l_index := p_index.contents
    l_alpha := p_alpha.contents
    0.0
}

