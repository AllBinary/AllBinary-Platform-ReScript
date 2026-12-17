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
// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
let c_ImageArrayAnimationFactory__sinit = ref(0.0)
and c_ImageArrayAnimationFactory__clinit = () => {
    if (c_ImageArrayAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageArrayAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageArrayAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageArrayAnimationFactory__uset_dx(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayAnimationFactory__uset_dy(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayAnimationFactory__init_4 = (jp_this, jp_p_imageArray, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_imageArray = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayAnimationFactory__initFields(this.contents))
    ignore(c_ImageArrayAnimationFactory__uset_imageArray(this.contents, l_imageArray.contents))
    ignore(c_ImageArrayAnimationFactory__uset_animationBehaviorFactory(this.contents, l_animationBehaviorFactory.contents))
    ignore(c_ImageArrayAnimationFactory__uset_dx(this.contents, l_dx.contents))
    ignore(c_ImageArrayAnimationFactory__uset_dy(this.contents, l_dy.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayAnimationFactory__new_4 = (jp_p_imageArray, jp_p_dx, jp_p_dy, jp_p_animationBehaviorFactory) => {
  let p_imageArray = ref(jp_p_imageArray)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_ImageArrayAnimationFactory__clinit())
    this := jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory)
    ignore(c_ImageArrayAnimationFactory__init_4(this.contents, p_imageArray.contents, p_dx.contents, p_dy.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    if ((c_ImageArrayAnimationFactory__uget_dx(this.contents) != 0.0) || (c_ImageArrayAnimationFactory__uget_dy(this.contents) != 0.0)) {
      c_AdjustedImageArrayAnimation__new_4(c_ImageArrayAnimationFactory__uget_imageArray(this.contents), c_ImageArrayAnimationFactory__uget_dx(this.contents), c_ImageArrayAnimationFactory__uget_dy(this.contents), jm_getOrCreateInstance_0(c_ImageArrayAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    } else {
      c_ImageArrayAnimation__new_2(c_ImageArrayAnimationFactory__uget_imageArray(this.contents), c_AnimationBehavior__s_getInstance_0())
    }
}
and c_ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

