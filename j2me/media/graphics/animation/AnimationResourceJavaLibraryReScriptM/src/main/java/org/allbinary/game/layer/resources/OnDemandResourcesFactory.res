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
// jclass OnDemandResourcesFactory extends Object
let c_OnDemandResourcesFactory__sinit = ref(0.0)
and c_OnDemandResourcesFactory__clinit = () => {
    if (c_OnDemandResourcesFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OnDemandResourcesFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OnDemandResourcesFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OnDemandResourcesFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OnDemandResourcesFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnDemandResourcesFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OnDemandResourcesFactory__clinit())
    this := jnew(jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory)
    ignore(c_OnDemandResourcesFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OnDemandResourcesFactory__m_size_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OnDemandResourcesFactory__m_remove_1__pI = (jp_this, jp_p_layerId) => {
  let this = ref(jp_this)
  let p_layerId = ref(jp_p_layerId)
  let l_layerId = ref(0.0)
    l_layerId := p_layerId.contents
    c_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()
}

