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
// jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
let c_AllBinarySpriteRotationAnimationFactory__sinit = ref(0.0)
and c_AllBinarySpriteRotationAnimationFactory__clinit = () => {
    if (c_AllBinarySpriteRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinarySpriteRotationAnimationFactory__sinit := 1.0
      ignore(c_BaseImageAnimationFactory__clinit())
      0.0
    }
}
and c_AllBinarySpriteRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this.contents, c_AnimationFactorySpriteScaleUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO = (jp_p_image, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_spriteRotationAnimationFactory = ref(0.0)
  try {
    ignore(c_AllBinarySpriteRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_spriteRotationAnimationFactory := c_AllBinarySpriteRotationAnimationFactory__new_7(l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image.contents), 2.0)), (jishr(jm_getHeight_0(l_image.contents), 2.0)), 0.0, 0.0, l_animationBehaviorFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initWH_2__hII(l_spriteRotationAnimationFactory.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_spriteRotationAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO = (jp_p_image, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
    ignore(c_AllBinarySpriteRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    c_AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(l_image.contents, 0.0, 0.0, l_animationBehaviorFactory.contents)
}
and c_AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO = (jp_p_image, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_spriteRotationAnimationFactory = ref(0.0)
  try {
    ignore(c_AllBinarySpriteRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_spriteRotationAnimationFactory := c_AllBinarySpriteRotationAnimationFactory__new_7(l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image.contents), jm_getHeight_0(l_image.contents), 0.0, 0.0, l_animationBehaviorFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hII(l_spriteRotationAnimationFactory.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_spriteRotationAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO = (jp_p_image, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_spriteRotationAnimationFactory = ref(0.0)
  try {
    ignore(c_AllBinarySpriteRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_spriteRotationAnimationFactory := c_AllBinarySpriteRotationAnimationFactory__new_7(l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image.contents), 2.0)), (jishr(jm_getHeight_0(l_image.contents), 2.0)), 0.0, 0.0, l_animationBehaviorFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hII(l_spriteRotationAnimationFactory.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_spriteRotationAnimationFactory.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO = (jp_p_image, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
    ignore(c_AllBinarySpriteRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    c_AllBinarySpriteRotationAnimationFactory__new_7(l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image.contents), 2.0)), (jishr(jm_getHeight_0(l_image.contents), 2.0)), 0.0, 0.0, l_animationBehaviorFactory.contents)
}
and c_AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO = (jp_p_image, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_image = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
    ignore(c_AllBinarySpriteRotationAnimationFactory__clinit())
    l_image := p_image.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    c_AllBinarySpriteRotationAnimationFactory__new_7(l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image.contents), jm_getHeight_0(l_image.contents), 0.0, 0.0, l_animationBehaviorFactory.contents)
}
and c_AllBinarySpriteRotationAnimationFactory__init_7 = (jp_this, jp_p_image, jp_p_sequenceArray, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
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
    ignore(c_AllBinarySpriteRotationAnimationFactory__initFields(this.contents))
    if (l_animationBehaviorFactory.contents == c_AnimationBehaviorFactory__s_getInstance_0()) {
      ignore(c_ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit("jls_1fe83860bc76887c")), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimationFactory__new_7 = (jp_p_image, jp_p_sequenceArray, jp_p_width, jp_p_height, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_AllBinarySpriteRotationAnimationFactory__clinit())
    this := jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory)
    ignore(c_AllBinarySpriteRotationAnimationFactory__init_7(this.contents, p_image.contents, p_sequenceArray.contents, p_width.contents, p_height.contents, p_dx.contents, p_dy.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimationFactory__m_init_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(jsetf_dx(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dx.contents))
    ignore(jsetf_dy(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), l_dy.contents))
    0.0
}
and c_AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(jm_init_2__hII(this.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_dx(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), ji((jgetf_dx(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) +. jidiv(ji((0.0 -. jgetf_width(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)))), 5.0)))))
    ignore(jsetf_dy(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents), ji((jgetf_dy(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) +. jidiv(ji((0.0 -. jgetf_height(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)))), 5.0)))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_sprite = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_sprite := jm_createImage_5__hUIIII(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this.contents), jm_getImage_0(this.contents), jgetf_width(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_height(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_scaleWidth(c_AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jgetf_dx(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0) || (jgetf_dy(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)) != 0.0)) {
      c_AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite.contents, jm_getImage_0(this.contents), jgetf_dx(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jgetf_dy(c_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this.contents)), jm_getOrCreateInstance_0(c_AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    } else {
      c_AllBinarySpriteRotationAnimation__new_3(l_sprite.contents, jm_getImage_0(this.contents), jm_getOrCreateInstance_0(c_AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    jm_getInstance_1__hI(this.contents, 0.0)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1fe83860bc76887c", [85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121])

