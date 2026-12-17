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
// jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
let c_CustomTextAnimationFactory__sinit = ref(0.0)
and c_CustomTextAnimationFactory__clinit = () => {
    if (c_CustomTextAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomTextAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CustomTextAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTextAnimationFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextAnimationFactory__uset_basicColor(this.contents, jgetf_BLACK(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextAnimationFactory__uset_dx(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextAnimationFactory__uset_dy(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimationFactory__s_createDXY_5__pSIIIO = (jp_p_text, jp_p_fontSize, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_text = ref(jp_p_text)
  let p_fontSize = ref(jp_p_fontSize)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_text = ref(0.0)
  let l_fontSize = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_customTextAnimationFactory = ref(0.0)
  try {
    ignore(c_CustomTextAnimationFactory__clinit())
    l_text := p_text.contents
    l_fontSize := p_fontSize.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_customTextAnimationFactory := c_CustomTextAnimationFactory__new_3(l_text.contents, l_fontSize.contents, l_animationBehaviorFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_dx(l_customTextAnimationFactory.contents, l_dx.contents))
    ignore(jsetf_dy(l_customTextAnimationFactory.contents, l_dy.contents))
    l_customTextAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimationFactory__init_3 = (jp_this, jp_p_text, jp_p_fontSize, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let p_fontSize = ref(jp_p_fontSize)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_text = ref(0.0)
  let l_fontSize = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_text := p_text.contents
    l_fontSize := p_fontSize.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextAnimationFactory__initFields(this.contents))
    ignore(c_CustomTextAnimationFactory__uset_scaleProperties(this.contents, c_ScaleProperties__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomTextAnimationFactory__uset_text(this.contents, l_text.contents))
    ignore(jsetf_scaleHeight(c_CustomTextAnimationFactory__uget_scaleProperties(this.contents), ji((l_fontSize.contents -. (jidiv(l_fontSize.contents, 4.0))))))
    ignore(c_CustomTextAnimationFactory__uset_initScaleHeight(this.contents, jgetf_scaleHeight(c_CustomTextAnimationFactory__uget_scaleProperties(this.contents))))
    ignore(c_CustomTextAnimationFactory__uset_animationBehaviorFactory(this.contents, l_animationBehaviorFactory.contents))
    ignore(c_CustomTextAnimationFactory__uset_font(this.contents, c_Font__s_getFont_3__hIII(c_Font__sget_FACE_SYSTEM(), c_Font__sget_STYLE_PLAIN(), c_CustomTextAnimationFactory__uget_initScaleHeight(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimationFactory__new_3 = (jp_p_text, jp_p_fontSize, jp_p_animationBehaviorFactory) => {
  let p_text = ref(jp_p_text)
  let p_fontSize = ref(jp_p_fontSize)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_CustomTextAnimationFactory__clinit())
    this := jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory)
    ignore(c_CustomTextAnimationFactory__init_3(this.contents, p_text.contents, p_fontSize.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_customTextAnimation = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_customTextAnimation := 0.0
    if ((c_CustomTextAnimationFactory__uget_dx(this.contents) != 0.0) || (c_CustomTextAnimationFactory__uget_dy(this.contents) != 0.0)) {
      l_customTextAnimation := c_AdjustCustomTextAnimation__new_5(c_CustomTextAnimationFactory__uget_text(this.contents), jgetf_scaleHeight(c_CustomTextAnimationFactory__uget_scaleProperties(this.contents)), c_CustomTextAnimationFactory__uget_dx(this.contents), c_CustomTextAnimationFactory__uget_dy(this.contents), jm_getOrCreateInstance_0(c_CustomTextAnimationFactory__uget_animationBehaviorFactory(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_customTextAnimation := c_CustomTextAnimation__new_3(c_CustomTextAnimationFactory__uget_text(this.contents), jgetf_scaleHeight(c_CustomTextAnimationFactory__uget_scaleProperties(this.contents)), jm_getOrCreateInstance_0(c_CustomTextAnimationFactory__uget_animationBehaviorFactory(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setBasicColorP_1__hO(l_customTextAnimation.contents, c_CustomTextAnimationFactory__uget_basicColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_customTextAnimation.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}
and c_CustomTextAnimationFactory__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_stringWidth_1__hS(c_CustomTextAnimationFactory__uget_font(this.contents), c_CustomTextAnimationFactory__uget_text(this.contents))
}
and c_CustomTextAnimationFactory__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getHeight_0(c_CustomTextAnimationFactory__uget_font(this.contents))
}

