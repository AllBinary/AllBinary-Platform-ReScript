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
// jclass ChangeColorProcessor extends ModifierBaseProcessor
let c_ChangeColorProcessor__sinit = ref(0.0)
let c_ChangeColorProcessor__sv_instanceC = ref(0.0)
and c_ChangeColorProcessor__sget_instanceC = () => {
    ignore(c_ChangeColorProcessor__clinit())
    c_ChangeColorProcessor__sv_instanceC.contents
}
and c_ChangeColorProcessor__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ChangeColorProcessor__clinit())
    c_ChangeColorProcessor__sv_instanceC := v.contents
    v.contents
}
and c_ChangeColorProcessor__clinit = () => {
    if (c_ChangeColorProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ChangeColorProcessor__sinit := 1.0
      ignore(c_ModifierBaseProcessor__clinit())
      c_ChangeColorProcessor__sv_instanceC := c_ChangeColorProcessor__new_0()
      0.0
    }
}
and c_ChangeColorProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ChangeColorProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ModifierBaseProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ChangeColorProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ChangeColorProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ChangeColorProcessor__clinit())
    this := jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
    ignore(c_ChangeColorProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ChangeColorProcessor__s_getInstance_0 = () => {
    ignore(c_ChangeColorProcessor__clinit())
    c_ChangeColorProcessor__sget_instanceC()
}
and c_ChangeColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor = (jp_this, jp_p_imageModifierUtil, jp_p_originalImage, jp_p_imageToShow, jp_p_index, jp_p_basicColor) => {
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
  try {
    l_imageModifierUtil := p_imageModifierUtil.contents
    l_originalImage := p_originalImage.contents
    l_imageToShow := p_imageToShow.contents
    l_index := p_index.contents
    l_basicColor := p_basicColor.contents
    ignore(jm_changeColor_4__hOOIO__xImage_Image_int_BasicColor(l_imageModifierUtil.contents, l_originalImage.contents, l_imageToShow.contents, l_index.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

