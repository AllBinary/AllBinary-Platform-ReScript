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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackFrictionProperties extends Object
// jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
let c_RaceTrackFrictionProperties__sinit = ref(0.0)
and c_RaceTrackFrictionProperties__clinit = () => {
    if (c_RaceTrackFrictionProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackFrictionProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RaceTrackFrictionProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RaceTrackFrictionProperties__init_2 = (jp_this, jp_p_roadFriction, jp_p_groundFriction) => {
  let this = ref(jp_this)
  let p_roadFriction = ref(jp_p_roadFriction)
  let p_groundFriction = ref(jp_p_groundFriction)
  let l_roadFriction = ref(0.0)
  let l_groundFriction = ref(0.0)
  try {
    l_roadFriction := p_roadFriction.contents
    l_groundFriction := p_groundFriction.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackFrictionProperties__initFields(this.contents))
    ignore(c_RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this.contents, ji((c_FrictionData__s_getFrictionDenominator_0() -. l_roadFriction.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this.contents, ji((c_FrictionData__s_getFrictionDenominator_0() -. l_groundFriction.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackFrictionProperties__new_2 = (jp_p_roadFriction, jp_p_groundFriction) => {
  let p_roadFriction = ref(jp_p_roadFriction)
  let p_groundFriction = ref(jp_p_groundFriction)
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackFrictionProperties__clinit())
    this := jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties)
    ignore(c_RaceTrackFrictionProperties__init_2(this.contents, p_roadFriction.contents, p_groundFriction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this.contents)
}
and c_RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this.contents)
}

