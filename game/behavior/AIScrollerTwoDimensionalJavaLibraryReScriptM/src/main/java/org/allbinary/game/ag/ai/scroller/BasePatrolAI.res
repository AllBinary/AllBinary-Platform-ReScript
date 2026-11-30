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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass BasePatrolAI extends BasicAI
// jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
let c_BasePatrolAI__sinit = ref(0.0)
let c_BasePatrolAI__sv_MAX_DISTANCE = ref(0.0)
and c_BasePatrolAI__sget_MAX_DISTANCE = () => {
    ignore(c_BasePatrolAI__clinit())
    c_BasePatrolAI__sv_MAX_DISTANCE.contents
}
and c_BasePatrolAI__sset_MAX_DISTANCE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasePatrolAI__clinit())
    c_BasePatrolAI__sv_MAX_DISTANCE := v.contents
    v.contents
}
let c_BasePatrolAI__sv_DIRECTION_ARRAY = ref(0.0)
and c_BasePatrolAI__sget_DIRECTION_ARRAY = () => {
    ignore(c_BasePatrolAI__clinit())
    c_BasePatrolAI__sv_DIRECTION_ARRAY.contents
}
and c_BasePatrolAI__sset_DIRECTION_ARRAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasePatrolAI__clinit())
    c_BasePatrolAI__sv_DIRECTION_ARRAY := v.contents
    v.contents
}
let c_BasePatrolAI__sv_FIRING_DISTANCE = ref(0.0)
and c_BasePatrolAI__sget_FIRING_DISTANCE = () => {
    ignore(c_BasePatrolAI__clinit())
    c_BasePatrolAI__sv_FIRING_DISTANCE.contents
}
and c_BasePatrolAI__sset_FIRING_DISTANCE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasePatrolAI__clinit())
    c_BasePatrolAI__sv_FIRING_DISTANCE := v.contents
    v.contents
}
let c_BasePatrolAI__sv_SPEED = ref(0.0)
and c_BasePatrolAI__sget_SPEED = () => {
    ignore(c_BasePatrolAI__clinit())
    c_BasePatrolAI__sv_SPEED.contents
}
and c_BasePatrolAI__sset_SPEED = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasePatrolAI__clinit())
    c_BasePatrolAI__sv_SPEED := v.contents
    v.contents
}
and c_BasePatrolAI__clinit = () => {
    if (c_BasePatrolAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasePatrolAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      c_BasePatrolAI__sv_MAX_DISTANCE := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 2.0)
      c_BasePatrolAI__sv_DIRECTION_ARRAY := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 3.0)
      c_BasePatrolAI__sv_FIRING_DISTANCE := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 4.0)
      c_BasePatrolAI__sv_SPEED := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 5.0)
      0.0
    }
}
and c_BasePatrolAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasePatrolAI__uset_lastKeyDirection(this.contents, c_Canvas__sget_RIGHT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasePatrolAI__uset_keyDirection(this.contents, c_Canvas__sget_RIGHT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePatrolAI__init_3 = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_hashtable = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasePatrolAI__initFields(this.contents))
    ignore(c_BasePatrolAI__uset_maxDistance(this.contents, jm_get_1__hO(l_hashtable.contents, c_BasePatrolAI__sget_MAX_DISTANCE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasePatrolAI__uset_currentDistance(this.contents, jm_intValue_0(c_BasePatrolAI__uget_maxDistance(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePatrolAI__new_3 = (jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_BasePatrolAI__clinit())
    this := jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
    ignore(c_BasePatrolAI__init_3(this.contents, p_hashtable.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePatrolAI__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateTotalDistance_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_changeDirectionIfReachedPacingAreaMax_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePatrolAI__m_updateTotalDistance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_velocityInterfaceCompositeInterface = ref(0.0)
  let l_velocityProperties = ref(0.0)
  try {
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_velocityProperties := jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasePatrolAI__uset_xTotalDistance(this.contents, ji((c_BasePatrolAI__uget_xTotalDistance(this.contents) +. jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_mathUtil = ref(0.0)
  let l_totalDistance = ref(0.0)
  try {
    l_mathUtil := c_MathUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalDistance := jm_abs_1__hI(l_mathUtil.contents, c_BasePatrolAI__uget_xTotalDistance(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_totalDistance.contents > c_BasePatrolAI__uget_currentDistance(this.contents)) {
      ignore(jm_nextDirection_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasePatrolAI__m_nextDirection_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_BasePatrolAI__uget_lastKeyDirection(this.contents) == c_Canvas__sget_LEFT()) {
      ignore(c_BasePatrolAI__uset_keyDirection(this.contents, c_Canvas__sget_RIGHT()))
      ignore(c_BasePatrolAI__uset_lastKeyDirection(this.contents, c_BasePatrolAI__uget_keyDirection(this.contents)))
      ignore(c_BasePatrolAI__uset_xTotalDistance(this.contents, 0.0))
    } else if (c_BasePatrolAI__uget_lastKeyDirection(this.contents) == c_Canvas__sget_RIGHT()) {
      ignore(c_BasePatrolAI__uset_keyDirection(this.contents, c_Canvas__sget_LEFT()))
      ignore(c_BasePatrolAI__uset_lastKeyDirection(this.contents, c_BasePatrolAI__uget_keyDirection(this.contents)))
      ignore(c_BasePatrolAI__uset_xTotalDistance(this.contents, 0.0))
    }
    0.0
}
and c_BasePatrolAI__m_disable_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

