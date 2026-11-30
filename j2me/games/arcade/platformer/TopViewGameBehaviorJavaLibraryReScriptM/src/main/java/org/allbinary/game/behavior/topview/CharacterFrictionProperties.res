//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
let c_CharacterFrictionProperties__sinit = ref(0.0)
and c_CharacterFrictionProperties__clinit = () => {
    if (c_CharacterFrictionProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_CharacterFrictionProperties__sinit := 1.0
      ignore(c_FrictionProperties__clinit())
      0.0
    }
}
and c_CharacterFrictionProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CharacterFrictionProperties__init_3 = (jp_this, jp_p_airFriction, jp_p_waterFriction, jp_p_collisionFriction) => {
  let this = ref(jp_this)
  let p_airFriction = ref(jp_p_airFriction)
  let p_waterFriction = ref(jp_p_waterFriction)
  let p_collisionFriction = ref(jp_p_collisionFriction)
  let l_airFriction = ref(0.0)
  let l_waterFriction = ref(0.0)
  let l_collisionFriction = ref(0.0)
  try {
    l_airFriction := p_airFriction.contents
    l_waterFriction := p_waterFriction.contents
    l_collisionFriction := p_collisionFriction.contents
    ignore(c_FrictionProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CharacterFrictionProperties__initFields(this.contents))
    ignore(c_CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this.contents, ji((c_FrictionData__s_getFrictionDenominator_0() -. l_airFriction.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this.contents, ji((c_FrictionData__s_getFrictionDenominator_0() -. l_collisionFriction.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this.contents, ji((c_FrictionData__s_getFrictionDenominator_0() -. l_waterFriction.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CharacterFrictionProperties__new_3 = (jp_p_airFriction, jp_p_waterFriction, jp_p_collisionFriction) => {
  let p_airFriction = ref(jp_p_airFriction)
  let p_waterFriction = ref(jp_p_waterFriction)
  let p_collisionFriction = ref(jp_p_collisionFriction)
  let this = ref(0.0)
  try {
    ignore(c_CharacterFrictionProperties__clinit())
    this := jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
    ignore(c_CharacterFrictionProperties__init_3(this.contents, p_airFriction.contents, p_waterFriction.contents, p_collisionFriction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this.contents)
}
and c_CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this.contents)
}
and c_CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this.contents)
}

