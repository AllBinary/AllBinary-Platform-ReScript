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
// jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
let c_IndependentVectorExplosionRotationAnimationFactory__sinit = ref(0.0)
and c_IndependentVectorExplosionRotationAnimationFactory__clinit = () => {
    if (c_IndependentVectorExplosionRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_IndependentVectorExplosionRotationAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_IndependentVectorExplosionRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this.contents, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this.contents, c_VectorExplosionGenerator__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndependentVectorExplosionRotationAnimationFactory__init_3 = (jp_this, jp_p_vectorInfo, jp_p_basicColor, jp_p_vectorAnimationFactoryInterface) => {
  let this = ref(jp_this)
  let p_vectorInfo = ref(jp_p_vectorInfo)
  let p_basicColor = ref(jp_p_basicColor)
  let p_vectorAnimationFactoryInterface = ref(jp_p_vectorAnimationFactoryInterface)
  let l_vectorInfo = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_vectorAnimationFactoryInterface = ref(0.0)
  try {
    l_vectorInfo := p_vectorInfo.contents
    l_basicColor := p_basicColor.contents
    l_vectorAnimationFactoryInterface := p_vectorAnimationFactoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IndependentVectorExplosionRotationAnimationFactory__initFields(this.contents))
    ignore(c_IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this.contents, l_vectorInfo.contents))
    ignore(c_IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this.contents, l_basicColor.contents))
    ignore(c_IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this.contents, l_vectorAnimationFactoryInterface.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndependentVectorExplosionRotationAnimationFactory__new_3 = (jp_p_vectorInfo, jp_p_basicColor, jp_p_vectorAnimationFactoryInterface) => {
  let p_vectorInfo = ref(jp_p_vectorInfo)
  let p_basicColor = ref(jp_p_basicColor)
  let p_vectorAnimationFactoryInterface = ref(jp_p_vectorAnimationFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_IndependentVectorExplosionRotationAnimationFactory__clinit())
    this := jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory)
    ignore(c_IndependentVectorExplosionRotationAnimationFactory__init_3(this.contents, p_vectorInfo.contents, p_basicColor.contents, p_vectorAnimationFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndependentVectorExplosionRotationAnimationFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this.contents, jm_getInstance_1__hO(c_VectorRotationGenerator__s_getInstance_0(), c_IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
  let l_frame = ref(0.0)
  let l_rotationAnimationInterface = ref(0.0)
  let l_points = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_frame := 0.0
    if (l_animationInterface.contents != 0.0) {
      l_rotationAnimationInterface := l_animationInterface.contents
      l_frame := jm_getFrame_0(l_rotationAnimationInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_points := jm_getInstance_3__hAIU(c_IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this.contents), jr_aget(c_IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this.contents), l_frame.contents), 6.0, jgetf_ROTATION(c_IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getInstance_2__hAO(c_IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this.contents), l_points.contents, c_IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}

