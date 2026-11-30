//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
let c_BottomToTopImageAnimationFactory__sinit = ref(0.0)
and c_BottomToTopImageAnimationFactory__clinit = () => {
    if (c_BottomToTopImageAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BottomToTopImageAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_BottomToTopImageAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BottomToTopImageAnimationFactory__init_2 = (jp_this, jp_p_image, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_image := p_image.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_BaseImageAnimationFactory__init_7(this.contents, l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image.contents), jm_getHeight_0(l_image.contents), 0.0, 0.0, l_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BottomToTopImageAnimationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomToTopImageAnimationFactory__new_2 = (jp_p_image, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_BottomToTopImageAnimationFactory__clinit())
    this := jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory)
    ignore(c_BottomToTopImageAnimationFactory__init_2(this.contents, p_image.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomToTopImageAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_scaledImage = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_scaledImage := jm_createImage_5__hUIIII(c_BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), jm_getImage_0(this.contents), jgetf_width(c_BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_height(c_BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_scaleWidth(c_BottomToTopImageAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_BottomToTopImageAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BottomToTopImageAnimation__new_2(l_scaledImage.contents, jm_getOrCreateInstance_0(c_BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this.contents)))
  } catch {
  | JReturn(jrv) => jrv
  }
}

