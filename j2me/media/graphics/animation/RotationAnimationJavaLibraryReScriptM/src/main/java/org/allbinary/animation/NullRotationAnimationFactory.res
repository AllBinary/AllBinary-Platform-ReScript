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
// jpackage org.allbinary.animation
// jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
let c_NullRotationAnimationFactory__sinit = ref(0.0)
let c_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = ref(0.0)
and c_NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY = () => {
    ignore(c_NullRotationAnimationFactory__clinit())
    c_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY.contents
}
and c_NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullRotationAnimationFactory__clinit())
    c_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := v.contents
    v.contents
}
and c_NullRotationAnimationFactory__clinit = () => {
    if (c_NullRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullRotationAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := c_NullRotationAnimationFactory__new_0()
      0.0
    }
}
and c_NullRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullRotationAnimationFactory__uset_NULL_ANIMATION(this.contents, c_NullRotationAnimation2__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRotationAnimationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullRotationAnimationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRotationAnimationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullRotationAnimationFactory__clinit())
    this := jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)
    ignore(c_NullRotationAnimationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRotationAnimationFactory__s_getFactoryInstance_0 = () => {
    ignore(c_NullRotationAnimationFactory__clinit())
    c_NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY()
}
and c_NullRotationAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    c_NullRotationAnimationFactory__uget_NULL_ANIMATION(this.contents)
}
and c_NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    c_NullRotationAnimationFactory__uget_NULL_ANIMATION(this.contents)
}
and c_NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

