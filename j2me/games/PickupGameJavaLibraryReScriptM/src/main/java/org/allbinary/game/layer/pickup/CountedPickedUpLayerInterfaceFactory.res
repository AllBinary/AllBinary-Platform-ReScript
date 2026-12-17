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
// jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
// jfield CountedPickedUpLayerInterfaceFactory id
let c_CountedPickedUpLayerInterfaceFactory__sinit = ref(0.0)
let c_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = ref(0.0)
and c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY = () => {
    ignore(c_CountedPickedUpLayerInterfaceFactory__clinit())
    c_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY.contents
}
and c_CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CountedPickedUpLayerInterfaceFactory__clinit())
    c_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := v.contents
    v.contents
}
and c_CountedPickedUpLayerInterfaceFactory__clinit = () => {
    if (c_CountedPickedUpLayerInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CountedPickedUpLayerInterfaceFactory__sinit := 1.0
      ignore(c_PickedUpLayerInterfaceFactory__clinit())
      c_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY := c_CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(c_PickedUpLayerTypeFactory__s_getInstance_0()), c_IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0))
      0.0
    }
}
and c_CountedPickedUpLayerInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CountedPickedUpLayerInterfaceFactory__init_3 = (jp_this, jp_p_pickeUpLayerType, jp_p_iconLayer, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_pickeUpLayerType = ref(jp_p_pickeUpLayerType)
  let p_iconLayer = ref(jp_p_iconLayer)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_pickeUpLayerType = ref(0.0)
  let l_iconLayer = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_pickeUpLayerType := p_pickeUpLayerType.contents
    l_iconLayer := p_iconLayer.contents
    l_animationInterface := p_animationInterface.contents
    ignore(c_PickedUpLayerInterfaceFactory__init_3(this.contents, l_pickeUpLayerType.contents, l_iconLayer.contents, l_animationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedPickedUpLayerInterfaceFactory__initFields(this.contents))
    l_list := jm_getList_0(c_CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedPickedUpLayerInterfaceFactory__uset_id(this.contents, jm_size_0(l_list.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_list.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedPickedUpLayerInterfaceFactory__new_3 = (jp_p_pickeUpLayerType, jp_p_iconLayer, jp_p_animationInterface) => {
  let p_pickeUpLayerType = ref(jp_p_pickeUpLayerType)
  let p_iconLayer = ref(jp_p_iconLayer)
  let p_animationInterface = ref(jp_p_animationInterface)
  let this = ref(0.0)
  try {
    ignore(c_CountedPickedUpLayerInterfaceFactory__clinit())
    this := jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory)
    ignore(c_CountedPickedUpLayerInterfaceFactory__init_3(this.contents, p_pickeUpLayerType.contents, p_iconLayer.contents, p_animationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int = (jp_this, jp_p_hashtable, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_hashtable = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CommonStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedPickedUpLayerInterfaceFactory__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}
and c_CountedPickedUpLayerInterfaceFactory__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CountedPickedUpLayerInterfaceFactory__uget_id(this.contents)
}

