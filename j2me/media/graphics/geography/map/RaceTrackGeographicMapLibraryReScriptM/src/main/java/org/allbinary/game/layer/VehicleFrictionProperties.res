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
// jclass VehicleFrictionProperties extends FrictionProperties
// jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
let c_VehicleFrictionProperties__sinit = ref(0.0)
and c_VehicleFrictionProperties__clinit = () => {
    if (c_VehicleFrictionProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_VehicleFrictionProperties__sinit := 1.0
      ignore(c_FrictionProperties__clinit())
      0.0
    }
}
and c_VehicleFrictionProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VehicleFrictionProperties__init_4 = (jp_this, jp_p_tireFriction, jp_p_brakeFriction, jp_p_airFriction, jp_p_crashFriction) => {
  let this = ref(jp_this)
  let p_tireFriction = ref(jp_p_tireFriction)
  let p_brakeFriction = ref(jp_p_brakeFriction)
  let p_airFriction = ref(jp_p_airFriction)
  let p_crashFriction = ref(jp_p_crashFriction)
  let l_tireFriction = ref(0.0)
  let l_brakeFriction = ref(0.0)
  let l_airFriction = ref(0.0)
  let l_crashFriction = ref(0.0)
  try {
    l_tireFriction := p_tireFriction.contents
    l_brakeFriction := p_brakeFriction.contents
    l_airFriction := p_airFriction.contents
    l_crashFriction := p_crashFriction.contents
    ignore(c_FrictionProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VehicleFrictionProperties__initFields(this.contents))
    ignore(c_VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(this.contents, ji((c_FrictionData__s_getFrictionDenominator_0() -. l_tireFriction.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(this.contents, ji((c_FrictionData__s_getFrictionDenominator_0() -. l_brakeFriction.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this.contents, ji((c_FrictionData__s_getFrictionDenominator_0() -. l_airFriction.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(this.contents, ji((c_FrictionData__s_getFrictionDenominator_0() -. l_crashFriction.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VehicleFrictionProperties__new_4 = (jp_p_tireFriction, jp_p_brakeFriction, jp_p_airFriction, jp_p_crashFriction) => {
  let p_tireFriction = ref(jp_p_tireFriction)
  let p_brakeFriction = ref(jp_p_brakeFriction)
  let p_airFriction = ref(jp_p_airFriction)
  let p_crashFriction = ref(jp_p_crashFriction)
  let this = ref(0.0)
  try {
    ignore(c_VehicleFrictionProperties__clinit())
    this := jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties)
    ignore(c_VehicleFrictionProperties__init_4(this.contents, p_tireFriction.contents, p_brakeFriction.contents, p_airFriction.contents, p_crashFriction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VehicleFrictionProperties__m_getTireFrictionNominator_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(this.contents)
}
and c_VehicleFrictionProperties__m_getBrakeFrictionNominator_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(this.contents)
}
and c_VehicleFrictionProperties__m_getAirFrictionNominator_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this.contents)
}
and c_VehicleFrictionProperties__m_getCrashFrictionNominator_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(this.contents)
}

