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
// jclass HealthBarFactory extends Object
let c_HealthBarFactory__sinit = ref(0.0)
and c_HealthBarFactory__clinit = () => {
    if (c_HealthBarFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_HealthBarFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HealthBarFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HealthBarFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HealthBarFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HealthBarFactory__clinit())
    this := jnew(jcid_HealthBarFactory, jsize_HealthBarFactory)
    ignore(c_HealthBarFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int = (jp_this, jp_p_layerInterface, jp_p_healthInterface, jp_p_location, jp_p_direction) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let l_layerInterface = ref(0.0)
  let l_healthInterface = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_featuredAnimationInterfaceFactoryInterfaceFactory = ref(0.0)
  let l_healthBarAnimationInterfaceFactory = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_healthInterface := p_healthInterface.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    if (jm_isAnyThreed_0(c_OpenGLFeatureUtil__s_getInstance_0()) != 0.0) {
      l_featuredAnimationInterfaceFactoryInterfaceFactory := c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_healthBarAnimationInterfaceFactory := jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory.contents, c_Health__sget_NAME())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_HealthBar__new_4(l_layerInterface.contents, l_healthInterface.contents, jm_getInstanceByLocation_2__hOI__xAllBinaryLayer_int(l_healthBarAnimationInterfaceFactory.contents, l_layerInterface.contents, l_location.contents), l_direction.contents)
    } else {
      c_HealthBar__new_4(l_layerInterface.contents, l_healthInterface.contents, c_HealthBarTwodAnimation__new_2(l_layerInterface.contents, l_location.contents), l_direction.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

