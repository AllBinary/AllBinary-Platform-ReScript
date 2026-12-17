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
// jclass ScaleBaseProcessor extends Object
let c_ScaleBaseProcessor__sinit = ref(0.0)
let c_ScaleBaseProcessor__sv_instance = ref(0.0)
and c_ScaleBaseProcessor__sget_instance = () => {
    ignore(c_ScaleBaseProcessor__clinit())
    c_ScaleBaseProcessor__sv_instance.contents
}
and c_ScaleBaseProcessor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScaleBaseProcessor__clinit())
    c_ScaleBaseProcessor__sv_instance := v.contents
    v.contents
}
and c_ScaleBaseProcessor__clinit = () => {
    if (c_ScaleBaseProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScaleBaseProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      c_ScaleBaseProcessor__sv_instance := c_ScaleBaseProcessor__new_0()
      0.0
    }
}
and c_ScaleBaseProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScaleBaseProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScaleBaseProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScaleBaseProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScaleBaseProcessor__clinit())
    this := jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)
    ignore(c_ScaleBaseProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScaleBaseProcessor__s_getInstance_0 = () => {
    ignore(c_ScaleBaseProcessor__clinit())
    c_ScaleBaseProcessor__sget_instance()
}
and c_ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = (jp_this, jp_p_originalImage, jp_p_originalImageArray, jp_p_imageToShowArray, jp_p_index, jp_p_scaleX, jp_p_scaleY, jp_p_maxScaleX, jp_p_maxScaleY) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_originalImageArray = ref(jp_p_originalImageArray)
  let p_imageToShowArray = ref(jp_p_imageToShowArray)
  let p_index = ref(jp_p_index)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let p_maxScaleX = ref(jp_p_maxScaleX)
  let p_maxScaleY = ref(jp_p_maxScaleY)
  let l_originalImage = ref(0.0)
  let l_originalImageArray = ref(0.0)
  let l_imageToShowArray = ref(0.0)
  let l_index = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  let l_maxScaleX = ref(0.0)
  let l_maxScaleY = ref(0.0)
    l_originalImage := p_originalImage.contents
    l_originalImageArray := p_originalImageArray.contents
    l_imageToShowArray := p_imageToShowArray.contents
    l_index := p_index.contents
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    l_maxScaleX := p_maxScaleX.contents
    l_maxScaleY := p_maxScaleY.contents
    0.0
}

