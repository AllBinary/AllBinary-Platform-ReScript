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
// jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
// jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
let c_PacePatrolAI__sinit = ref(0.0)
and c_PacePatrolAI__clinit = () => {
    if (c_PacePatrolAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_PacePatrolAI__sinit := 1.0
      ignore(c_BasePatrolAI__clinit())
      0.0
    }
}
and c_PacePatrolAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PacePatrolAI__uset_isFollowLimitedByTerrain(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PacePatrolAI__init_3 = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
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
    ignore(c_BasePatrolAI__init_3(this.contents, l_hashtable.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PacePatrolAI__initFields(this.contents))
    ignore(jm_addListenerInterface_1__hO(c_TrackingEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PacePatrolAI__uset_trackingList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PacePatrolAI__new_3 = (jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_PacePatrolAI__clinit())
    this := jnew(jcid_PacePatrolAI, jsize_PacePatrolAI)
    ignore(c_PacePatrolAI__init_3(this.contents, p_hashtable.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_direction = ref(0.0)
  let l_directionFactory = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_direction := jm_setFiringDirectionForTargetIfInRange_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_directionFactory := c_DirectionFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_direction.contents == jgetf_LEFT(l_directionFactory.contents)) {
      if ((c_PacePatrolAI__uget_lastKeyDirection(this.contents) != c_PacePatrolAI__uget_keyDirection(this.contents)) || (jnot(c_PacePatrolAI__uget_isFollowLimitedByTerrain(this.contents)) != 0.0)) {
        ignore(c_BasePatrolAI__m_processKeyAI_1__hU(this.contents, c_Canvas__sget_LEFT()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_PacePatrolAI__uset_keyDirection(this.contents, c_Canvas__sget_LEFT()))
      ignore(c_PacePatrolAI__uset_lastKeyDirection(this.contents, c_PacePatrolAI__uget_keyDirection(this.contents)))
      ignore(c_PacePatrolAI__uset_xTotalDistance(this.contents, 0.0))
      ignore(c_BasePatrolAI__m_processKeyAI_1__hI(this.contents, c_Canvas__sget_KEY_NUM1()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_direction.contents == jgetf_RIGHT(l_directionFactory.contents)) {
      if ((c_PacePatrolAI__uget_lastKeyDirection(this.contents) != c_PacePatrolAI__uget_keyDirection(this.contents)) || (jnot(c_PacePatrolAI__uget_isFollowLimitedByTerrain(this.contents)) != 0.0)) {
        ignore(c_BasePatrolAI__m_processKeyAI_1__hU(this.contents, c_Canvas__sget_RIGHT()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_PacePatrolAI__uset_keyDirection(this.contents, c_Canvas__sget_RIGHT()))
      ignore(c_PacePatrolAI__uset_lastKeyDirection(this.contents, c_PacePatrolAI__uget_keyDirection(this.contents)))
      ignore(c_PacePatrolAI__uset_xTotalDistance(this.contents, 0.0))
      ignore(c_BasePatrolAI__m_processKeyAI_1__hI(this.contents, c_Canvas__sget_KEY_NUM1()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_BasePatrolAI__m_processKeyAI_1__hU(this.contents, c_PacePatrolAI__uget_keyDirection(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_directionFactory = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_direction = ref(0.0)
  let l_lastTrackingEvent = ref(0.0)
  let l_lastTrackingLayerInterface = ref(0.0)
  let l_directionCompositeInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79412 = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_yDistance = ref(0.0)
  let l_xDistance = ref(0.0)
  let l_absXDistance = ref(0.0)
  let l_absYDistance = ref(0.0)
  try {
    l_directionFactory := c_DirectionFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_direction := jgetf_NOT_BORDERED_WITH(l_directionFactory.contents)
    l_lastTrackingEvent := 0.0
    l_lastTrackingLayerInterface := 0.0
    l_directionCompositeInterface := 0.0
    l_size := jm_size_0(c_PacePatrolAI__uget_trackingList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N79412 := 1.0
    if !((jfirst_N79412.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79412 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_lastTrackingEvent := jm_get_1__hI(c_PacePatrolAI__uget_trackingList(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_lastTrackingLayerInterface := jm_getLayerInterface_0(l_lastTrackingEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_x := jm_getXP_0(l_lastTrackingLayerInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_y := jm_getYP_0(l_lastTrackingLayerInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_yDistance := ji((ji((jm_getYP_0(l_ownerLayerInterface.contents) -. l_y.contents)) -. jm_getHeight_0(l_ownerLayerInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_xDistance := ji((ji((jm_getXP_0(l_ownerLayerInterface.contents) -. l_x.contents)) -. jm_getWidth_0(l_ownerLayerInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_absXDistance := jr_iabs(l_xDistance.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_absYDistance := jr_iabs(l_yDistance.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_absYDistance.contents <= 100.0) {
            if (l_absXDistance.contents < jidiv(c_PacePatrolAI__u_getFiringDistance_0(this.contents), 2.0)) {
              l_directionCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if ((l_xDistance.contents < 0.0) && (jm_getDirection_0(l_directionCompositeInterface.contents) == jgetf_RIGHT(l_directionFactory.contents))) {
                l_direction := jgetf_RIGHT(l_directionFactory.contents)
              } else if ((l_xDistance.contents > 0.0) && (jm_getDirection_0(l_directionCompositeInterface.contents) == jgetf_LEFT(l_directionFactory.contents))) {
                l_direction := jgetf_LEFT(l_directionFactory.contents)
              }
            }
          }
        if !((jfirst_N79412.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79412 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_direction.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PacePatrolAI__m_disable_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PacePatrolAI__m_onMovement_1__pO__xTrackingEvent = (jp_this, jp_p_trackingEvent) => {
  let this = ref(jp_this)
  let p_trackingEvent = ref(jp_p_trackingEvent)
  let l_trackingEvent = ref(0.0)
  try {
    l_trackingEvent := p_trackingEvent.contents
    ignore(jm_clear_0(c_PacePatrolAI__uget_trackingList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xTrackingEvent(c_PacePatrolAI__uget_trackingList(this.contents), l_trackingEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PacePatrolAI__m_getFiringDistance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PacePatrolAI__uget_firingDistance(this.contents)
}
and c_PacePatrolAI__m_setFiringDistance_1__pI = (jp_this, jp_p_firingDistance) => {
  let this = ref(jp_this)
  let p_firingDistance = ref(jp_p_firingDistance)
  let l_firingDistance = ref(0.0)
    l_firingDistance := p_firingDistance.contents
    ignore(c_PacePatrolAI__uset_firingDistance(this.contents, l_firingDistance.contents))
    0.0
}

