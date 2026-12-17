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
// jclass PickupBehavior extends Object implements PickupBehaviorInterface
// jfield PickupBehavior logUtil countedIndex ownerLayerInterface
let c_PickupBehavior__sinit = ref(0.0)
let c_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = ref(0.0)
and c_PickupBehavior__sget_NULL_PICKUP_BEHAVIOR = () => {
    ignore(c_PickupBehavior__clinit())
    c_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR.contents
}
and c_PickupBehavior__sset_NULL_PICKUP_BEHAVIOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PickupBehavior__clinit())
    c_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := v.contents
    v.contents
}
and c_PickupBehavior__clinit = () => {
    if (c_PickupBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_PickupBehavior__sinit := 1.0
      ignore(c_Object__clinit())
      c_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_PickupBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PickupBehavior__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupBehavior__s_getNullInstance_0 = () => {
  try {
    ignore(c_PickupBehavior__clinit())
    if (c_PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(c_PickupBehavior__new_2(c_CollidableCompositeLayer__s_getNullInstance_0(), 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_PickupBehavior__sget_NULL_PICKUP_BEHAVIOR()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupBehavior__init_2 = (jp_this, jp_p_ownerLayerInterface, jp_p_countedIndex) => {
  let this = ref(jp_this)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_countedIndex = ref(jp_p_countedIndex)
  let l_ownerLayerInterface = ref(0.0)
  let l_countedIndex = ref(0.0)
  try {
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_countedIndex := p_countedIndex.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickupBehavior__initFields(this.contents))
    ignore(c_PickupBehavior__uset_ownerLayerInterface(this.contents, l_ownerLayerInterface.contents))
    ignore(c_PickupBehavior__uset_countedIndex(this.contents, l_countedIndex.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupBehavior__new_2 = (jp_p_ownerLayerInterface, jp_p_countedIndex) => {
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_countedIndex = ref(jp_p_countedIndex)
  let this = ref(0.0)
  try {
    ignore(c_PickupBehavior__clinit())
    this := jnew(jcid_PickupBehavior, jsize_PickupBehavior)
    ignore(c_PickupBehavior__init_2(this.contents, p_ownerLayerInterface.contents, p_countedIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface = (jp_this, jp_p_pickupProcessorInterface) => {
  let this = ref(jp_this)
  let p_pickupProcessorInterface = ref(jp_p_pickupProcessorInterface)
  let l_pickupProcessorInterface = ref(0.0)
  let l_healthInterfaceCompositeInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_pickupProcessorInterface := p_pickupProcessorInterface.contents
    try {
      while true {
          l_healthInterfaceCompositeInterface := c_PickupBehavior__uget_ownerLayerInterface(this.contents)
          if (jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface.contents)) != 0.0) {
            ignore(jm_process_1__hO(l_pickupProcessorInterface.contents, c_PickupBehavior__uget_ownerLayerInterface(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_PickupBehavior__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_4be1da87ef567126")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface = (jp_this, jp_p_pickupLayerInterface) => {
  let this = ref(jp_this)
  let p_pickupLayerInterface = ref(jp_p_pickupLayerInterface)
  let l_pickupLayerInterface = ref(0.0)
  let l_pickedUpLayerInterfaceFactoryInterface = ref(0.0)
  let l_pickedUpLayerType = ref(0.0)
  let l_pickedUpLayerTypeFactory = ref(0.0)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  let l_pickupProcessorInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_pickupLayerInterface := p_pickupLayerInterface.contents
    l_pickedUpLayerInterfaceFactoryInterface := jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_pickedUpLayerType := jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pickedUpLayerTypeFactory := c_PickedUpLayerTypeFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((((l_pickedUpLayerType.contents == jgetf_BEAM(l_pickedUpLayerTypeFactory.contents)) || (l_pickedUpLayerType.contents == jgetf_MINE(l_pickedUpLayerTypeFactory.contents))) || (l_pickedUpLayerType.contents == jgetf_PROJECTILE(l_pickedUpLayerTypeFactory.contents))) || (l_pickedUpLayerType.contents == jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory.contents))) {
            ignore(jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this.contents, l_pickedUpLayerInterfaceFactoryInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface.contents) == jgetf_PART(l_pickedUpLayerTypeFactory.contents)) {
            l_collidableDestroyableDamageableLayer := c_PickupBehavior__uget_ownerLayerInterface(this.contents)
            ignore(jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer.contents, l_pickedUpLayerInterfaceFactoryInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_pickedUpLayerType.contents == jgetf_NONE(l_pickedUpLayerTypeFactory.contents)) {
            ()
          } else {
            l_pickupProcessorInterface := l_pickedUpLayerInterfaceFactoryInterface.contents
            ignore(jm_doPickup_1__hO__xPickupProcessorInterface(this.contents, l_pickupProcessorInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setPickedUp_0(l_pickupLayerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_pickedUpLayerInterfaceFactoryInterface := jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_4be1da87ef567126")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface = (jp_this, jp_p_countedPickedUpLayerInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_countedPickedUpLayerInterfaceFactoryInterface = ref(jp_p_countedPickedUpLayerInterfaceFactoryInterface)
  let l_countedPickedUpLayerInterfaceFactoryInterface = ref(0.0)
  let l_partIndex = ref(0.0)
  try {
    l_countedPickedUpLayerInterfaceFactoryInterface := p_countedPickedUpLayerInterfaceFactoryInterface.contents
    l_partIndex := ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface.contents) +. c_PickupBehavior__uget_countedIndex(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this.contents, l_countedPickedUpLayerInterfaceFactoryInterface.contents, l_partIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int = (jp_this, jp_p_countedPickedUpLayerInterfaceFactoryInterface, jp_p_partIndex) => {
  let this = ref(jp_this)
  let p_countedPickedUpLayerInterfaceFactoryInterface = ref(jp_p_countedPickedUpLayerInterfaceFactoryInterface)
  let p_partIndex = ref(jp_p_partIndex)
  let l_countedPickedUpLayerInterfaceFactoryInterface = ref(0.0)
  let l_partIndex = ref(0.0)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  let l_countedLayerInterfaceFactory = ref(0.0)
  try {
    l_countedPickedUpLayerInterfaceFactoryInterface := p_countedPickedUpLayerInterfaceFactoryInterface.contents
    l_partIndex := p_partIndex.contents
    l_collidableDestroyableDamageableLayer := c_PickupBehavior__uget_ownerLayerInterface(this.contents)
    l_countedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer.contents), l_partIndex.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTotal_1__hI(l_countedLayerInterfaceFactory.contents, ji((jm_getTotal_0(l_countedLayerInterfaceFactory.contents) +. jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA = (jp_this, jp_p_pickedUpLayerTypeArray) => {
  let this = ref(jp_this)
  let p_pickedUpLayerTypeArray = ref(jp_p_pickedUpLayerTypeArray)
  let l_pickedUpLayerTypeArray = ref(0.0)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  let l_partInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_nextCountedLayerInterfaceFactory = ref(0.0)
  let l_countedPickedUpLayerInterfaceFactory = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74692 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N74790 = ref(0.0)
  try {
    l_pickedUpLayerTypeArray := p_pickedUpLayerTypeArray.contents
    l_collidableDestroyableDamageableLayer := c_PickupBehavior__uget_ownerLayerInterface(this.contents)
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_partInterfaceArray.contents)
    l_nextCountedLayerInterfaceFactory := 0.0
    l_countedPickedUpLayerInterfaceFactory := 0.0
    l_index := c_PickupBehavior__uget_countedIndex(this.contents)
    jfirst_N74692 := 1.0
    if !((jfirst_N74692.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74692 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextCountedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_countedPickedUpLayerInterfaceFactory := jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := jr_alen(l_pickedUpLayerTypeArray.contents)
          jfirst_N74790 := 1.0
          jfirst_N74790 := 0.0
          while !(!((jr_predec(l_index2) >= 0.0))) {
                if (jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory.contents) == jr_aget(l_pickedUpLayerTypeArray.contents, l_index2.contents)) {
                  if (jm_getTotal_0(l_nextCountedLayerInterfaceFactory.contents) > 0.0) {
                    throw(JReturn(l_nextCountedLayerInterfaceFactory.contents))
                  }
                }
              jfirst_N74790 := 0.0
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74692.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74692 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI = (jp_this, jp_p_slotIndex) => {
  let this = ref(jp_this)
  let p_slotIndex = ref(jp_p_slotIndex)
  let l_slotIndex = ref(0.0)
  let l_currentSlot = ref(0.0)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  let l_partInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_nextCountedLayerInterfaceFactory = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75325 = ref(0.0)
  try {
    l_slotIndex := p_slotIndex.contents
    l_currentSlot := 0.0
    l_collidableDestroyableDamageableLayer := c_PickupBehavior__uget_ownerLayerInterface(this.contents)
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_partInterfaceArray.contents)
    l_nextCountedLayerInterfaceFactory := 0.0
    l_index := c_PickupBehavior__uget_countedIndex(this.contents)
    jfirst_N75325 := 1.0
    if !((jfirst_N75325.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75325 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextCountedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getTotal_0(l_nextCountedLayerInterfaceFactory.contents) > 0.0) {
            if (l_currentSlot.contents == l_slotIndex.contents) {
              throw(JReturn(l_nextCountedLayerInterfaceFactory.contents))
            } else {
              l_currentSlot := ji((l_currentSlot.contents +. 1.0))
            }
          }
        if !((jfirst_N75325.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75325 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickupBehavior__m_getCountedIndex_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PickupBehavior__uget_countedIndex(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4be1da87ef567126", [100, 111, 80, 105, 99, 107, 117, 112])

