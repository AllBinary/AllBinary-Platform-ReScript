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
// jpackage org.allbinary.game.layer.resources
// jclass OnDemandResources extends Object
// jfield OnDemandResources logUtil
let c_OnDemandResources__sinit = ref(0.0)
let c_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = ref(0.0)
and c_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES = () => {
    ignore(c_OnDemandResources__clinit())
    c_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES.contents
}
and c_OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OnDemandResources__clinit())
    c_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := v.contents
    v.contents
}
and c_OnDemandResources__clinit = () => {
    if (c_OnDemandResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_OnDemandResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := c_OnDemandResources__new_0()
      0.0
    }
}
and c_OnDemandResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OnDemandResources__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnDemandResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OnDemandResources__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnDemandResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OnDemandResources__clinit())
    this := jnew(jcid_OnDemandResources, jsize_OnDemandResources)
    ignore(c_OnDemandResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnDemandResources__m_waitFor_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OnDemandResources__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int = (jp_this, jp_p_imageCache, jp_p_resourceAnimationInterfaceFactoryInterfaceFactory, jp_p_portion, jp_p_loadingString, jp_p_index) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let p_resourceAnimationInterfaceFactoryInterfaceFactory = ref(jp_p_resourceAnimationInterfaceFactoryInterfaceFactory)
  let p_portion = ref(jp_p_portion)
  let p_loadingString = ref(jp_p_loadingString)
  let p_index = ref(jp_p_index)
  let l_imageCache = ref(0.0)
  let l_resourceAnimationInterfaceFactoryInterfaceFactory = ref(0.0)
  let l_portion = ref(0.0)
  let l_loadingString = ref(0.0)
  let l_index = ref(0.0)
    l_imageCache := p_imageCache.contents
    l_resourceAnimationInterfaceFactoryInterfaceFactory := p_resourceAnimationInterfaceFactoryInterfaceFactory.contents
    l_portion := p_portion.contents
    l_loadingString := p_loadingString.contents
    l_index := p_index.contents
    0.0
}

