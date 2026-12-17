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
// jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
let c_VectorRotationAnimationInterfaceFactory__sinit = ref(0.0)
and c_VectorRotationAnimationInterfaceFactory__clinit = () => {
    if (c_VectorRotationAnimationInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorRotationAnimationInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_VectorRotationAnimationInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VectorRotationAnimationInterfaceFactory__uset_currentPoints(this.contents, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorRotationAnimationInterfaceFactory__uset_basicColor(this.contents, jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorRotationAnimationInterfaceFactory__init_3 = (jp_this, jp_p_currentPoints, jp_p_basicColor, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_currentPoints = ref(jp_p_currentPoints)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_currentPoints = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_currentPoints := p_currentPoints.contents
    l_basicColor := p_basicColor.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorRotationAnimationInterfaceFactory__initFields(this.contents))
    ignore(c_VectorRotationAnimationInterfaceFactory__uset_currentPoints(this.contents, l_currentPoints.contents))
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(this.contents, l_animationBehaviorFactory.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorRotationAnimationInterfaceFactory__new_3 = (jp_p_currentPoints, jp_p_basicColor, jp_p_animationBehaviorFactory) => {
  let p_currentPoints = ref(jp_p_currentPoints)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_VectorRotationAnimationInterfaceFactory__clinit())
    this := jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory)
    ignore(c_VectorRotationAnimationInterfaceFactory__init_3(this.contents, p_currentPoints.contents, p_basicColor.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    c_VectorRotationAnimation__new_3(c_VectorRotationAnimationInterfaceFactory__uget_currentPoints(this.contents), jm_getBasicColorP_0(this.contents), jm_getOrCreateInstance_0(c_VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this.contents)))
}
and c_VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    l_basicColor := p_basicColor.contents
    ignore(c_VectorRotationAnimationInterfaceFactory__uset_basicColor(this.contents, l_basicColor.contents))
    0.0
}
and c_VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VectorRotationAnimationInterfaceFactory__uget_basicColor(this.contents)
}
and c_VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

