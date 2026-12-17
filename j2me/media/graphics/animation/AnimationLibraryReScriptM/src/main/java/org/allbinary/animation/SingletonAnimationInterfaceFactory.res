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
// jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield SingletonAnimationInterfaceFactory animationInterface
let c_SingletonAnimationInterfaceFactory__sinit = ref(0.0)
and c_SingletonAnimationInterfaceFactory__clinit = () => {
    if (c_SingletonAnimationInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SingletonAnimationInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SingletonAnimationInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SingletonAnimationInterfaceFactory__init_1 = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SingletonAnimationInterfaceFactory__initFields(this.contents))
    ignore(c_SingletonAnimationInterfaceFactory__uset_animationInterface(this.contents, l_animationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SingletonAnimationInterfaceFactory__new_1 = (jp_p_animationInterface) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let this = ref(0.0)
  try {
    ignore(c_SingletonAnimationInterfaceFactory__clinit())
    this := jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
    ignore(c_SingletonAnimationInterfaceFactory__init_1(this.contents, p_animationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SingletonAnimationInterfaceFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    c_SingletonAnimationInterfaceFactory__uget_animationInterface(this.contents)
}
and c_SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    c_SingletonAnimationInterfaceFactory__uget_animationInterface(this.contents)
}
and c_SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

