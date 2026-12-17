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
// jclass VehicleProperties extends Object
// jfield VehicleProperties velocityProperties vehicleFrictionProperties
let c_VehicleProperties__sinit = ref(0.0)
and c_VehicleProperties__clinit = () => {
    if (c_VehicleProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_VehicleProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_VehicleProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VehicleProperties__init_2 = (jp_this, jp_p_velocityProperties, jp_p_vehicleFrictionProperties) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_vehicleFrictionProperties = ref(jp_p_vehicleFrictionProperties)
  let l_velocityProperties = ref(0.0)
  let l_vehicleFrictionProperties = ref(0.0)
  try {
    l_velocityProperties := p_velocityProperties.contents
    l_vehicleFrictionProperties := p_vehicleFrictionProperties.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VehicleProperties__initFields(this.contents))
    ignore(c_VehicleProperties__uset_velocityProperties(this.contents, l_velocityProperties.contents))
    ignore(c_VehicleProperties__uset_vehicleFrictionProperties(this.contents, l_vehicleFrictionProperties.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VehicleProperties__new_2 = (jp_p_velocityProperties, jp_p_vehicleFrictionProperties) => {
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_vehicleFrictionProperties = ref(jp_p_vehicleFrictionProperties)
  let this = ref(0.0)
  try {
    ignore(c_VehicleProperties__clinit())
    this := jnew(jcid_VehicleProperties, jsize_VehicleProperties)
    ignore(c_VehicleProperties__init_2(this.contents, p_velocityProperties.contents, p_vehicleFrictionProperties.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VehicleProperties__m_getVehicleFrictionProperties_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VehicleProperties__uget_vehicleFrictionProperties(this.contents)
}
and c_VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties = (jp_this, jp_p_vehicleFrictionProperties) => {
  let this = ref(jp_this)
  let p_vehicleFrictionProperties = ref(jp_p_vehicleFrictionProperties)
  let l_vehicleFrictionProperties = ref(0.0)
    l_vehicleFrictionProperties := p_vehicleFrictionProperties.contents
    ignore(c_VehicleProperties__uset_vehicleFrictionProperties(this.contents, l_vehicleFrictionProperties.contents))
    0.0
}
and c_VehicleProperties__m_getVelocityProperties_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VehicleProperties__uget_velocityProperties(this.contents)
}

