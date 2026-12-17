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
// jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
let c_VectorExplosionAnimationFactory__sinit = ref(0.0)
and c_VectorExplosionAnimationFactory__clinit = () => {
    if (c_VectorExplosionAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorExplosionAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_VectorExplosionAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this.contents, c_VectorExplosionGenerator__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorExplosionAnimationFactory__uset_basicColor(this.contents, jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorExplosionAnimationFactory__init_2 = (jp_this, jp_p_basicColor, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_basicColor = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorExplosionAnimationFactory__initFields(this.contents))
    ignore(c_VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this.contents, l_animationBehaviorFactory.contents))
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorExplosionAnimationFactory__new_2 = (jp_p_basicColor, jp_p_animationBehaviorFactory) => {
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_VectorExplosionAnimationFactory__clinit())
    this := jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory)
    ignore(c_VectorExplosionAnimationFactory__init_2(this.contents, p_basicColor.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
  let l_vectorRotationAnimationInterface = ref(0.0)
  let l_frame = ref(0.0)
  let l_framePoints = ref(0.0)
  let l_points = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_vectorRotationAnimationInterface := l_animationInterface.contents
    l_frame := jm_getFrame_0(l_vectorRotationAnimationInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_framePoints := jm_getPoints_1__hI(l_vectorRotationAnimationInterface.contents, l_frame.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_points := jm_getInstance_3__hAIU(c_VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this.contents), l_framePoints.contents, 6.0, jgetf_ROTATION(c_VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_VectorRotationAnimation__new_3(l_points.contents, jm_getBasicColorP_0(this.contents), jm_getOrCreateInstance_0(c_VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this.contents)))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    l_basicColor := p_basicColor.contents
    ignore(c_VectorExplosionAnimationFactory__uset_basicColor(this.contents, l_basicColor.contents))
    0.0
}
and c_VectorExplosionAnimationFactory__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VectorExplosionAnimationFactory__uget_basicColor(this.contents)
}

