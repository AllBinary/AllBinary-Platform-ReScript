//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
let c_PickedUpLayerInterfaceFactoryBase__sinit = ref(0.0)
let c_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = ref(0.0)
and c_PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE = () => {
    ignore(c_PickedUpLayerInterfaceFactoryBase__clinit())
    c_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE.contents
}
and c_PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PickedUpLayerInterfaceFactoryBase__clinit())
    c_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := v.contents
    v.contents
}
and c_PickedUpLayerInterfaceFactoryBase__clinit = () => {
    if (c_PickedUpLayerInterfaceFactoryBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_PickedUpLayerInterfaceFactoryBase__sinit := 1.0
      ignore(c_Object__clinit())
      c_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE := c_PickedUpLayerInterfaceFactoryBase__new_0()
      0.0
    }
}
and c_PickedUpLayerInterfaceFactoryBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PickedUpLayerInterfaceFactoryBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PickedUpLayerInterfaceFactoryBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickedUpLayerInterfaceFactoryBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PickedUpLayerInterfaceFactoryBase__clinit())
    this := jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase)
    ignore(c_PickedUpLayerInterfaceFactoryBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

