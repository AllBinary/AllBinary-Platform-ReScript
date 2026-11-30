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
// jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
// jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
let c_OneRowSpriteIndexedAnimationFactory__sinit = ref(0.0)
and c_OneRowSpriteIndexedAnimationFactory__clinit = () => {
    if (c_OneRowSpriteIndexedAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OneRowSpriteIndexedAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_OneRowSpriteIndexedAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this.contents, c_AnimationFactorySpriteScaleUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO = (jp_p_image, jp_p_dx, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_oneRowSpriteIndexedAnimationFactory = ref(0.0)
  try {
    ignore(c_OneRowSpriteIndexedAnimationFactory__clinit())
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_oneRowSpriteIndexedAnimationFactory := c_OneRowSpriteIndexedAnimationFactory__new_7(l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image.contents), jm_getHeight_0(l_image.contents), 0.0, 0.0, l_animationBehaviorFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initW_1__hI(l_oneRowSpriteIndexedAnimationFactory.contents, l_dx.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_oneRowSpriteIndexedAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO = (jp_p_image, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_oneRowSpriteIndexedAnimationFactory = ref(0.0)
  try {
    ignore(c_OneRowSpriteIndexedAnimationFactory__clinit())
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_oneRowSpriteIndexedAnimationFactory := c_OneRowSpriteIndexedAnimationFactory__new_7(l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image.contents), jm_getHeight_0(l_image.contents), 0.0, 0.0, l_animationBehaviorFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hII(l_oneRowSpriteIndexedAnimationFactory.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_oneRowSpriteIndexedAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO = (jp_p_image, jp_p_width, jp_p_height, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
    ignore(c_OneRowSpriteIndexedAnimationFactory__clinit())
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    c_OneRowSpriteIndexedAnimationFactory__new_7(l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), l_width.contents, l_height.contents, 0.0, 0.0, l_animationBehaviorFactory.contents)
}
and c_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO = (jp_p_image, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
    ignore(c_OneRowSpriteIndexedAnimationFactory__clinit())
    l_image := p_image.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    c_OneRowSpriteIndexedAnimationFactory__new_7(l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image.contents), jm_getHeight_0(l_image.contents), 0.0, 0.0, l_animationBehaviorFactory.contents)
}
and c_OneRowSpriteIndexedAnimationFactory__init_7 = (jp_this, jp_p_image, jp_p_sequenceArray, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_sequenceArray = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_image := p_image.contents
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
    ignore(c_OneRowSpriteIndexedAnimationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OneRowSpriteIndexedAnimationFactory__new_7 = (jp_p_image, jp_p_sequenceArray, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_OneRowSpriteIndexedAnimationFactory__clinit())
    this := jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory)
    ignore(c_OneRowSpriteIndexedAnimationFactory__init_7(this.contents, p_image.contents, p_sequenceArray.contents, p_width.contents, p_height.contents, p_dx.contents, p_dy.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OneRowSpriteIndexedAnimationFactory__m_init_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(jsetf_dx(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dx.contents))
    ignore(jsetf_dy(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dy.contents))
    0.0
}
and c_OneRowSpriteIndexedAnimationFactory__m_initW_1__pI = (jp_this, jp_p_dx) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let l_dx = ref(0.0)
  try {
    l_dx := p_dx.contents
    ignore(jm_init_2__hII(this.contents, l_dx.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_dx(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), ji((jgetf_dx(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) +. ji((0.0 -. (jishr(jgetf_width(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), 2.0))))))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_sprite = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_sprite := jm_createImage_5__hUIIII(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this.contents), jm_getImage_0(this.contents), jgetf_width(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_height(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_scaleWidth(c_OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jgetf_dx(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0) || (jgetf_dy(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0)) {
      c_AdjustedSpriteIndexedAnimation__new_6(l_sprite.contents, jm_getImage_0(this.contents), jgetf_ZERO_ARRAY(c_BasicColorUtil__s_getInstance_0()), jgetf_dx(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_dy(c_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jm_getOrCreateInstance_0(c_OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    } else {
      c_SpriteIndexedAnimation__new_4(l_sprite.contents, jm_getImage_0(this.contents), jgetf_ZERO_ARRAY(c_BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(c_OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

