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
// jpackage org.allbinary.game.health
// jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
let c_HealthBarAnimationInterfaceFactory__sinit = ref(0.0)
and c_HealthBarAnimationInterfaceFactory__clinit = () => {
    if (c_HealthBarAnimationInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_HealthBarAnimationInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HealthBarAnimationInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HealthBarAnimationInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthBarAnimationInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarAnimationInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HealthBarAnimationInterfaceFactory__clinit())
    this := jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory)
    ignore(c_HealthBarAnimationInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI__xAllBinaryLayer_int = (jp_this, jp_p_layerInterface, jp_p_location) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_location = ref(jp_p_location)
  let l_layerInterface = ref(0.0)
  let l_location = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    l_location := p_location.contents
    c_HealthBarThreedAnimation__new_2(l_layerInterface.contents, l_location.contents)
}
and c_HealthBarAnimationInterfaceFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    0.0
}
and c_HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    0.0
}
and c_HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

