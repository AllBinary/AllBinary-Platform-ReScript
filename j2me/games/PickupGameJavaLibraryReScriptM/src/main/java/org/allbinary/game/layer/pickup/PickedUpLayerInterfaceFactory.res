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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
// jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
let c_PickedUpLayerInterfaceFactory__sinit = ref(0.0)
and c_PickedUpLayerInterfaceFactory__clinit = () => {
    if (c_PickedUpLayerInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PickedUpLayerInterfaceFactory__sinit := 1.0
      ignore(c_PickedUpLayerInterfaceFactoryBase__clinit())
      0.0
    }
}
and c_PickedUpLayerInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PickedUpLayerInterfaceFactory__init_3 = (jp_this, jp_p_pickeUpLayerType, jp_p_iconLayer, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_pickeUpLayerType = ref(jp_p_pickeUpLayerType)
  let p_iconLayer = ref(jp_p_iconLayer)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_pickeUpLayerType = ref(0.0)
  let l_iconLayer = ref(0.0)
  let l_animationInterface = ref(0.0)
  try {
    l_pickeUpLayerType := p_pickeUpLayerType.contents
    l_iconLayer := p_iconLayer.contents
    l_animationInterface := p_animationInterface.contents
    ignore(c_PickedUpLayerInterfaceFactoryBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickedUpLayerInterfaceFactory__initFields(this.contents))
    ignore(c_PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this.contents, l_pickeUpLayerType.contents))
    ignore(c_PickedUpLayerInterfaceFactory__uset_animationInterface(this.contents, l_animationInterface.contents))
    ignore(c_PickedUpLayerInterfaceFactory__uset_iconLayer(this.contents, l_iconLayer.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickedUpLayerInterfaceFactory__new_3 = (jp_p_pickeUpLayerType, jp_p_iconLayer, jp_p_animationInterface) => {
  let p_pickeUpLayerType = ref(jp_p_pickeUpLayerType)
  let p_iconLayer = ref(jp_p_iconLayer)
  let p_animationInterface = ref(jp_p_animationInterface)
  let this = ref(0.0)
  try {
    ignore(c_PickedUpLayerInterfaceFactory__clinit())
    this := jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory)
    ignore(c_PickedUpLayerInterfaceFactory__init_3(this.contents, p_pickeUpLayerType.contents, p_iconLayer.contents, p_animationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickedUpLayerInterfaceFactory__m_getIconLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PickedUpLayerInterfaceFactory__uget_iconLayer(this.contents)
}
and c_PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PickedUpLayerInterfaceFactory__uget_animationInterface(this.contents)
}
and c_PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this.contents)
}

