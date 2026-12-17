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
// jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
let c_SpriteIndexedAnimationFactory__sinit = ref(0.0)
and c_SpriteIndexedAnimationFactory__clinit = () => {
    if (c_SpriteIndexedAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpriteIndexedAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_SpriteIndexedAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this.contents, c_AnimationFactorySpriteScaleUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteIndexedAnimationFactory__uset_basicColorArray(this.contents, jgetf_ZERO_ARRAY(c_BasicColorUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO = (jp_p_image, jp_p_basicColorArray, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_basicColorArray = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
    ignore(c_SpriteIndexedAnimationFactory__clinit())
    l_image := p_image.contents
    l_basicColorArray := p_basicColorArray.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    c_SpriteIndexedAnimationFactory__new_8(l_image.contents, l_basicColorArray.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), l_width.contents, l_height.contents, l_dx.contents, l_dy.contents, l_animationBehaviorFactory.contents)
}
and c_SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO = (jp_p_image, jp_p_basicColorArray, jp_p_width, jp_p_height, jp_p_animationBehaviorFactory) => {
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
  let l_spriteIndexedAnimationFactory = ref(0.0)
  try {
    ignore(c_SpriteIndexedAnimationFactory__clinit())
    l_image := p_image.contents
    l_basicColorArray := p_basicColorArray.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_spriteIndexedAnimationFactory := c_SpriteIndexedAnimationFactory__new_8(l_image.contents, l_basicColorArray.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), l_width.contents, l_height.contents, 0.0, 0.0, l_animationBehaviorFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initHWH_0(l_spriteIndexedAnimationFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_spriteIndexedAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimationFactory__s_createWH_4__pOIIO = (jp_p_image, jp_p_width, jp_p_height, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
    ignore(c_SpriteIndexedAnimationFactory__clinit())
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    c_SpriteIndexedAnimationFactory__new_8(l_image.contents, jgetf_ZERO_ARRAY(c_BasicColorUtil__s_getInstance_0()), c_PrimitiveIntUtil__s_getArrayInstance_0(), l_width.contents, l_height.contents, 0.0, 0.0, l_animationBehaviorFactory.contents)
}
and c_SpriteIndexedAnimationFactory__init_8 = (jp_this, jp_p_image, jp_p_basicColorArray, jp_p_sequenceArray, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_basicColorArray = ref(0.0)
  let l_sequenceArray = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_image := p_image.contents
    l_basicColorArray := p_basicColorArray.contents
    l_sequenceArray := p_sequenceArray.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_BaseImageAnimationFactory__init_7(this.contents, l_image.contents, l_sequenceArray.contents, l_width.contents, l_height.contents, l_dx.contents, l_dy.contents, l_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteIndexedAnimationFactory__initFields(this.contents))
    ignore(c_SpriteIndexedAnimationFactory__uset_basicColorArray(this.contents, l_basicColorArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimationFactory__new_8 = (jp_p_image, jp_p_basicColorArray, jp_p_sequenceArray, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_SpriteIndexedAnimationFactory__clinit())
    this := jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory)
    ignore(c_SpriteIndexedAnimationFactory__init_8(this.contents, p_image.contents, p_basicColorArray.contents, p_sequenceArray.contents, p_width.contents, p_height.contents, p_dx.contents, p_dy.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimationFactory__m_initHWH_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(jsetf_dx(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), ji((0.0 -. (jishr(jgetf_width(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), 2.0))))))
    ignore(jsetf_dy(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), ji((0.0 -. (jishr(jgetf_height(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), 2.0))))))
    if (c_AndroidUtil__s_isAndroid_0() != 0.0) {
      ignore(jsetf_dx(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), ji((jgetf_dx(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) +. 3.0))))
    }
    0.0
}
and c_SpriteIndexedAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_sprite = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_sprite := jm_createImage_5__hUIIII(c_SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this.contents), jm_getImage_0(this.contents), jgetf_width(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_height(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_scaleWidth(c_SpriteIndexedAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_SpriteIndexedAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jgetf_dx(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0) || (jgetf_dy(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0)) {
      c_AdjustedSpriteIndexedAnimation__new_6(l_sprite.contents, jm_getImage_0(this.contents), c_SpriteIndexedAnimationFactory__uget_basicColorArray(this.contents), jgetf_dx(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_dy(c_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jm_getOrCreateInstance_0(c_SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    } else {
      c_SpriteIndexedAnimation__new_4(l_sprite.contents, jm_getImage_0(this.contents), c_SpriteIndexedAnimationFactory__uget_basicColorArray(this.contents), jm_getOrCreateInstance_0(c_SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    jm_getInstance_1__hI(this.contents, 0.0)
}

