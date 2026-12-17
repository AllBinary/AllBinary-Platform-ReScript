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
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
let c_ScaleProcessor__sinit = ref(0.0)
let c_ScaleProcessor__sv_instanceC = ref(0.0)
and c_ScaleProcessor__sget_instanceC = () => {
    ignore(c_ScaleProcessor__clinit())
    c_ScaleProcessor__sv_instanceC.contents
}
and c_ScaleProcessor__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScaleProcessor__clinit())
    c_ScaleProcessor__sv_instanceC := v.contents
    v.contents
}
and c_ScaleProcessor__clinit = () => {
    if (c_ScaleProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScaleProcessor__sinit := 1.0
      ignore(c_ScaleBaseProcessor__clinit())
      c_ScaleProcessor__sv_instanceC := c_ScaleProcessor__new_0()
      0.0
    }
}
and c_ScaleProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScaleProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScaleProcessor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScaleProcessor__uset_imageScaleUtil(this.contents, c_ImageScaleUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScaleProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScaleBaseProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScaleProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScaleProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScaleProcessor__clinit())
    this := jnew(jcid_ScaleProcessor, jsize_ScaleProcessor)
    ignore(c_ScaleProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScaleProcessor__s_getInstance_0 = () => {
    ignore(c_ScaleProcessor__clinit())
    c_ScaleProcessor__sget_instanceC()
}
and c_ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = (jp_this, jp_p_originalImage, jp_p_originalImageArray, jp_p_ximageToShowArray, jp_p_unused, jp_p_scaleX, jp_p_scaleY, jp_p_maxScaleX, jp_p_maxScaleY) => {
  let this = ref(jp_this)
  let p_originalImage = ref(jp_p_originalImage)
  let p_originalImageArray = ref(jp_p_originalImageArray)
  let p_ximageToShowArray = ref(jp_p_ximageToShowArray)
  let p_unused = ref(jp_p_unused)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let p_maxScaleX = ref(jp_p_maxScaleX)
  let p_maxScaleY = ref(jp_p_maxScaleY)
  let l_originalImage = ref(0.0)
  let l_originalImageArray = ref(0.0)
  let l_ximageToShowArray = ref(0.0)
  let l_unused = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  let l_maxScaleX = ref(0.0)
  let l_maxScaleY = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_originalImage := p_originalImage.contents
    l_originalImageArray := p_originalImageArray.contents
    l_ximageToShowArray := p_ximageToShowArray.contents
    l_unused := p_unused.contents
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    l_maxScaleX := p_maxScaleX.contents
    l_maxScaleY := p_maxScaleY.contents
    ignore(jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(c_ScaleProcessor__uget_imageScaleUtil(this.contents), l_originalImage.contents, l_originalImageArray.contents, l_ximageToShowArray.contents, l_unused.contents, l_scaleX.contents, l_scaleY.contents, l_maxScaleX.contents, l_maxScaleY.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(c_ScaleProcessor__uget_imageScaleUtil(this.contents), l_originalImage.contents, l_originalImageArray.contents, l_ximageToShowArray.contents, l_unused.contents, l_scaleX.contents, l_scaleY.contents, l_maxScaleX.contents, l_maxScaleY.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ScaleProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ScaleProcessor__uget_commonStrings(this.contents)), this.contents, jgetf_UPDATE(c_ScaleProcessor__uget_commonStrings(this.contents)), l_e.contents))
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

