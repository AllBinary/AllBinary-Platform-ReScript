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
// jpackage org.allbinary.animation.image.sprite
// jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
let c_ColorCompositeSpriteIndexedAnimationFactory__sinit = ref(0.0)
and c_ColorCompositeSpriteIndexedAnimationFactory__clinit = () => {
    if (c_ColorCompositeSpriteIndexedAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorCompositeSpriteIndexedAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_ColorCompositeSpriteIndexedAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this.contents, c_AnimationFactorySpriteScaleUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorCompositeSpriteIndexedAnimationFactory__init_5 = (jp_this, jp_p_image, jp_p_basicColorArray, jp_p_width, jp_p_height, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_basicColorArray = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_image := p_image.contents
    l_basicColorArray := p_basicColorArray.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_BaseImageAnimationFactory__init_7(this.contents, l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), l_width.contents, l_height.contents, 0.0, 0.0, l_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorCompositeSpriteIndexedAnimationFactory__initFields(this.contents))
    ignore(c_ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this.contents, l_basicColorArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorCompositeSpriteIndexedAnimationFactory__new_5 = (jp_p_image, jp_p_basicColorArray, jp_p_width, jp_p_height, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_ColorCompositeSpriteIndexedAnimationFactory__clinit())
    this := jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory)
    ignore(c_ColorCompositeSpriteIndexedAnimationFactory__init_5(this.contents, p_image.contents, p_basicColorArray.contents, p_width.contents, p_height.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_sprite = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_sprite := jm_createImage_5__hUIIII(c_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this.contents), jm_getImage_0(this.contents), jgetf_width(c_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_height(c_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_scaleWidth(c_ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SpriteIndexedAnimation__new_4(l_sprite.contents, jm_getImage_0(this.contents), c_ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this.contents), jm_getOrCreateInstance_0(c_ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this.contents)))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    jm_getInstance_1__hI(this.contents, 0.0)
}

