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
// jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield RotationAnimationFactory totalAngle angleIncrement
let c_RotationAnimationFactory__sinit = ref(0.0)
and c_RotationAnimationFactory__clinit = () => {
    if (c_RotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RotationAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotationAnimationFactory__s_createFactory_0 = () => {
  let l_totalAngle = ref(0.0)
  try {
    ignore(c_RotationAnimationFactory__clinit())
    l_totalAngle := jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RotationAnimationFactory__new_2(l_totalAngle.contents, jr_i16((jidiv(l_totalAngle.contents, jm_getGameControlFidelity_0(c_GameConfigurationCentral__s_getInstance_0())))))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimationFactory__init_2 = (jp_this, jp_p_totalAngle, jp_p_angleIncrement) => {
  let this = ref(jp_this)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let l_totalAngle = ref(0.0)
  let l_angleIncrement = ref(0.0)
  try {
    l_totalAngle := p_totalAngle.contents
    l_angleIncrement := p_angleIncrement.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationAnimationFactory__initFields(this.contents))
    ignore(c_RotationAnimationFactory__uset_totalAngle(this.contents, l_totalAngle.contents))
    ignore(c_RotationAnimationFactory__uset_angleIncrement(this.contents, l_angleIncrement.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimationFactory__new_2 = (jp_p_totalAngle, jp_p_angleIncrement) => {
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let this = ref(0.0)
  try {
    ignore(c_RotationAnimationFactory__clinit())
    this := jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory)
    ignore(c_RotationAnimationFactory__init_2(this.contents, p_totalAngle.contents, p_angleIncrement.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    c_NullRotationAnimation__s_createTotalAngle_3__hUIU(c_AngleInfo__s_getInstance_1__hI(c_RotationAnimationFactory__uget_angleIncrement(this.contents)), c_RotationAnimationFactory__uget_totalAngle(this.contents), c_AnimationBehavior__s_getInstance_0())
}
and c_RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    c_NullRotationAnimation__s_createTotalAngle_3__hUIU(c_AngleInfo__s_getInstance_1__hI(c_RotationAnimationFactory__uget_angleIncrement(this.contents)), c_RotationAnimationFactory__uget_totalAngle(this.contents), c_AnimationBehavior__s_getInstance_0())
}
and c_RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

