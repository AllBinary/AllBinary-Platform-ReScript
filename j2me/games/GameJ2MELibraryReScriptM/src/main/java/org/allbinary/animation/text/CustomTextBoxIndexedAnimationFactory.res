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
// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
let c_CustomTextBoxIndexedAnimationFactory__sinit = ref(0.0)
and c_CustomTextBoxIndexedAnimationFactory__clinit = () => {
    if (c_CustomTextBoxIndexedAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomTextBoxIndexedAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CustomTextBoxIndexedAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTextBoxIndexedAnimationFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimationFactory__init_2 = (jp_this, jp_p_fontSize, jp_p_maxLength) => {
  let this = ref(jp_this)
  let p_fontSize = ref(jp_p_fontSize)
  let p_maxLength = ref(jp_p_maxLength)
  let l_fontSize = ref(0.0)
  let l_maxLength = ref(0.0)
  try {
    l_fontSize := p_fontSize.contents
    l_maxLength := p_maxLength.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextBoxIndexedAnimationFactory__initFields(this.contents))
    ignore(c_CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this.contents, c_ScaleProperties__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_scaleHeight(c_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this.contents), l_fontSize.contents))
    ignore(c_CustomTextBoxIndexedAnimationFactory__uset_maxLength(this.contents, l_maxLength.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimationFactory__new_2 = (jp_p_fontSize, jp_p_maxLength) => {
  let p_fontSize = ref(jp_p_fontSize)
  let p_maxLength = ref(jp_p_maxLength)
  let this = ref(0.0)
  try {
    ignore(c_CustomTextBoxIndexedAnimationFactory__clinit())
    this := jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory)
    ignore(c_CustomTextBoxIndexedAnimationFactory__init_2(this.contents, p_fontSize.contents, p_maxLength.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_abToGBUtil = ref(0.0)
  let l_abCanvas = ref(0.0)
  let l_font = ref(0.0)
  let l_customTextBox = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_abToGBUtil := c_ABToGBUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_abCanvas := jgetf_abCanvas(l_abToGBUtil.contents)
    l_font := c_Font__s_getFont_3__hIII(c_Font__sget_FACE_SYSTEM(), c_Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(c_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_customTextBox := c_CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_CustomTextBoxIndexedAnimationFactory__uget_maxLength(this.contents), c_TextField__sget_ANY(), l_font.contents, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas.contents)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CustomTextBoxIndexedAnimation__new_1(l_customTextBox.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
  let l_fontSize = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    l_fontSize := jgetf_scaleHeight(c_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this.contents))
    ignore(c_CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this.contents, l_scaleProperties.contents))
    if (jgetf_scaleHeight(c_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this.contents)) < 6.0) {
      ignore(jsetf_scaleHeight(c_CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this.contents), l_fontSize.contents))
    }
    0.0
}

