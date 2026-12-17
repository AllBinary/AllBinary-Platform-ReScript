//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass DecalAnimationInterfaceFactory extends Object
let c_DecalAnimationInterfaceFactory__sinit = ref(0.0)
let c_DecalAnimationInterfaceFactory__sv_instance = ref(0.0)
and c_DecalAnimationInterfaceFactory__sget_instance = () => {
    ignore(c_DecalAnimationInterfaceFactory__clinit())
    c_DecalAnimationInterfaceFactory__sv_instance.contents
}
and c_DecalAnimationInterfaceFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DecalAnimationInterfaceFactory__clinit())
    c_DecalAnimationInterfaceFactory__sv_instance := v.contents
    v.contents
}
and c_DecalAnimationInterfaceFactory__clinit = () => {
    if (c_DecalAnimationInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_DecalAnimationInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_DecalAnimationInterfaceFactory__sv_instance := c_DecalAnimationInterfaceFactory__new_0()
      0.0
    }
}
and c_DecalAnimationInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DecalAnimationInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DecalAnimationInterfaceFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DecalAnimationInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DecalAnimationInterfaceFactory__clinit())
    this := jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
    ignore(c_DecalAnimationInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DecalAnimationInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_DecalAnimationInterfaceFactory__clinit())
    c_DecalAnimationInterfaceFactory__sget_instance()
}
and c_DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor = (jp_this, jp_p_basicGameResources, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicGameResources = ref(jp_p_basicGameResources)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicGameResources = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_animationInterfaceFactoryInterface = ref(0.0)
  try {
    l_basicGameResources := p_basicGameResources.contents
    l_basicColor := p_basicColor.contents
    l_animationInterfaceFactoryInterface := 0.0
    if (l_basicColor.contents == jgetf_RED(c_BasicColorFactory__s_getInstance_0())) {
      l_animationInterfaceFactoryInterface := jm_get_1__hS(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_animationInterfaceFactoryInterface := c_NullRotationAnimationFactory__s_getFactoryInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_animationInterfaceFactoryInterface.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

