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
// jpackage org.allbinary.game.layer
// jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
let c_CollidableVehicleBehavior__sinit = ref(0.0)
and c_CollidableVehicleBehavior__clinit = () => {
    if (c_CollidableVehicleBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableVehicleBehavior__sinit := 1.0
      ignore(c_CollidableDestroyableDamageableBehavior__clinit())
      0.0
    }
}
and c_CollidableVehicleBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollidableVehicleBehavior__uset_totalImpactVelocity(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableVehicleBehavior__init_1 = (jp_this, jp_p_collidable) => {
  let this = ref(jp_this)
  let p_collidable = ref(jp_p_collidable)
  let l_collidable = ref(0.0)
  try {
    l_collidable := p_collidable.contents
    ignore(c_CollidableDestroyableDamageableBehavior__init_1(this.contents, l_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableVehicleBehavior__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableVehicleBehavior__new_1 = (jp_p_collidable) => {
  let p_collidable = ref(jp_p_collidable)
  let this = ref(0.0)
  try {
    ignore(c_CollidableVehicleBehavior__clinit())
    this := jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior)
    ignore(c_CollidableVehicleBehavior__init_1(this.contents, p_collidable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  let l_collisionTypeFactory = ref(0.0)
  let l_collisionType = ref(0.0)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    l_collisionTypeFactory := c_CollisionTypeFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_collisionType := jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface.contents), l_ownerLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_collisionType.contents == jgetf_PICKUP(l_collisionTypeFactory.contents)) {
      l_collidableDestroyableDamageableLayer := (l_ownerLayer.contents)
      ignore(jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer.contents), l_collidableInterfaceCompositeInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_collisionType.contents == jgetf_COLLISION(l_collisionTypeFactory.contents)) {
      ignore(c_CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this.contents, l_ownerLayer.contents, l_collidableInterfaceCompositeInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this.contents, l_ownerLayer.contents, l_collidableInterfaceCompositeInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_collidableInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_collidableInterfaceCompositeInterface = ref(jp_p_collidableInterfaceCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_collidableInterfaceCompositeInterface = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit("jls_9c9a6e6e356407b9")), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = (jp_this, jp_p_ownerLayer, jp_p_vehiclePropertiesCompositeInterface) => {
  let this = ref(jp_this)
  let p_ownerLayer = ref(jp_p_ownerLayer)
  let p_vehiclePropertiesCompositeInterface = ref(jp_p_vehiclePropertiesCompositeInterface)
  let l_ownerLayer = ref(0.0)
  let l_vehiclePropertiesCompositeInterface = ref(0.0)
  let l_ownerVehicleLayerInterface = ref(0.0)
  let l_ownerVehicleProperties = ref(0.0)
  let l_vehicleProperties = ref(0.0)
  let l_impactVelocityX = ref(0.0)
  let l_impactVelocityY = ref(0.0)
  try {
    l_ownerLayer := p_ownerLayer.contents
    l_vehiclePropertiesCompositeInterface := p_vehiclePropertiesCompositeInterface.contents
    l_ownerVehicleLayerInterface := (l_ownerLayer.contents)
    l_ownerVehicleProperties := jm_getVehicleProperties_0(l_ownerVehicleLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vehicleProperties := jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_impactVelocityX := jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties.contents))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_impactVelocityY := jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties.contents))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_impactVelocityX.contents != 0.0) {
      ignore(c_CollidableVehicleBehavior__uset_halfImpactVelocityX(this.contents, (jlshr(l_impactVelocityX.contents, 1.0))))
      ignore(jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties.contents)), c_CollidableVehicleBehavior__uget_halfImpactVelocityX(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties.contents)), c_CollidableVehicleBehavior__uget_halfImpactVelocityX(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ()
    }
    if (l_impactVelocityY.contents != 0.0) {
      ignore(c_CollidableVehicleBehavior__uset_halfImpactVelocityY(this.contents, (jlshr(l_impactVelocityY.contents, 1.0))))
      ignore(jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties.contents)), c_CollidableVehicleBehavior__uget_halfImpactVelocityY(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties.contents)), c_CollidableVehicleBehavior__uget_halfImpactVelocityY(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ()
    }
    ignore(jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this.contents, l_ownerVehicleLayerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this.contents, l_vehiclePropertiesCompositeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableVehicleBehavior__uset_totalImpactVelocity(this.contents, jladd(l_impactVelocityX.contents, l_impactVelocityY.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface = (jp_this, jp_p_vehiclePropertiesCompositeInterface) => {
  let this = ref(jp_this)
  let p_vehiclePropertiesCompositeInterface = ref(jp_p_vehiclePropertiesCompositeInterface)
  let l_vehiclePropertiesCompositeInterface = ref(0.0)
  let l_vehicleFrictionProperties = ref(0.0)
  try {
    l_vehiclePropertiesCompositeInterface := p_vehiclePropertiesCompositeInterface.contents
    l_vehicleFrictionProperties := jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface.contents)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface.contents)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9c9a6e6e356407b9", [68, 111, 110, 39, 116, 32, 85, 115, 101, 32, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 86, 101, 114, 115, 105, 111, 110, 32, 73, 116, 32, 73, 115, 32, 83, 108, 111, 119, 101, 114])

