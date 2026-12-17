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
// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
// jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
let c_DiveAndDirectionalTrackingAI__sinit = ref(0.0)
and c_DiveAndDirectionalTrackingAI__clinit = () => {
    if (c_DiveAndDirectionalTrackingAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_DiveAndDirectionalTrackingAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      0.0
    }
}
and c_DiveAndDirectionalTrackingAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DiveAndDirectionalTrackingAI__uset_mathUtil(this.contents, c_MathUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__uset_directionFactory(this.contents, c_DirectionFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this.contents, c_GameTickTimeDelayHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(500.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__uset_directionToKeyMap(this.contents, jr_arrayOfL([c_Canvas__sget_LEFT(), c_Canvas__sget_DOWN(), c_Canvas__sget_UP(), c_Canvas__sget_RIGHT()])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__uset_directionOfTarget(this.contents, c_Direction__s_getInstance_1__hI(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this.contents, 40.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this.contents, c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__uset_lastDirection(this.contents, jgetf_NO_DIRECTION(c_DirectionFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__init_4 = (jp_this, jp_p_ownerLayerInterface, jp_p_artificialIntelligenceInterface, jp_p_gameInput, jp_p_visitor) => {
  let this = ref(jp_this)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_artificialIntelligenceInterface = ref(jp_p_artificialIntelligenceInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let p_visitor = ref(jp_p_visitor)
  let l_ownerLayerInterface = ref(0.0)
  let l_artificialIntelligenceInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_visitor = ref(0.0)
  let l_directionalCompositeInterface = ref(0.0)
  let l_velocityInterfaceCompositeInterface = ref(0.0)
  try {
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface.contents
    l_gameInput := p_gameInput.contents
    l_visitor := p_visitor.contents
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__initFields(this.contents))
    ignore(c_DiveAndDirectionalTrackingAI__uset_aiVistor(this.contents, l_visitor.contents))
    ignore(c_DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this.contents, l_artificialIntelligenceInterface.contents))
    l_directionalCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__uset_directionalInterface(this.contents, jm_getDirectionalInterface_0(l_directionalCompositeInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DiveAndDirectionalTrackingAI__uset_velocityInterface(this.contents, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_DestroyedEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__new_4 = (jp_p_ownerLayerInterface, jp_p_artificialIntelligenceInterface, jp_p_gameInput, jp_p_visitor) => {
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_artificialIntelligenceInterface = ref(jp_p_artificialIntelligenceInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let p_visitor = ref(jp_p_visitor)
  let this = ref(0.0)
  try {
    ignore(c_DiveAndDirectionalTrackingAI__clinit())
    this := jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI)
    ignore(c_DiveAndDirectionalTrackingAI__init_4(this.contents, p_ownerLayerInterface.contents, p_artificialIntelligenceInterface.contents, p_gameInput.contents, p_visitor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if (jm_isBeyondTarget_0(this.contents) != 0.0) {
      ignore(jm_init_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_zero_0(c_DiveAndDirectionalTrackingAI__uget_velocityInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(c_DiveAndDirectionalTrackingAI__uget_diveP(this.contents)) != 0.0) {
      ignore(jm_target_1__hO__xAllBinaryLayerManager(this.contents, l_allBinaryLayerManager.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_dive_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_attack_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_clear_0(c_DiveAndDirectionalTrackingAI__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DiveAndDirectionalTrackingAI__uset_diveP(this.contents, 0.0))
    ignore(c_DiveAndDirectionalTrackingAI__uset_directionOfTarget(this.contents, jgetf_NOT_BORDERED_WITH(c_DirectionFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(c_TrackingEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_lastTrackingEvent = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_groupArray = ref(0.0)
  let l_ownerGroupArray = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_yDistance = ref(0.0)
  let l_xDistance = ref(0.0)
  let l_directionFactory = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if (jm_size_0(c_DiveAndDirectionalTrackingAI__uget_list(this.contents)) == 0.0) {
      0.0
    } else {
      l_lastTrackingEvent := jm_removeAt_1__hI(c_DiveAndDirectionalTrackingAI__uget_list(this.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this.contents, jm_getLayerInterface_0(l_lastTrackingEvent.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_layerInterface := c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this.contents)
      l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_groupArray := jm_getGroupInterface_0(l_layerInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_ownerGroupArray := jm_getGroupInterface_0(l_ownerLayerInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_groupArray.contents == l_ownerGroupArray.contents) {
        0.0
      } else {
        l_x := jm_getXP_0(c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := jm_getYP_0(c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_yDistance := ji((ji((jm_getYP_0(l_ownerLayerInterface.contents) -. l_y.contents)) -. jm_getHeight_0(l_ownerLayerInterface.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_xDistance := ji((ji((jm_getXP_0(l_ownerLayerInterface.contents) -. l_x.contents)) -. jm_getWidth_0(l_ownerLayerInterface.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_directionFactory := c_DirectionFactory__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_abs_1__hI(c_DiveAndDirectionalTrackingAI__uget_mathUtil(this.contents), l_yDistance.contents) > jm_abs_1__hI(c_DiveAndDirectionalTrackingAI__uget_mathUtil(this.contents), l_xDistance.contents)) {
          if (l_yDistance.contents > c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this.contents)) {
            ignore(c_DiveAndDirectionalTrackingAI__uset_directionOfTarget(this.contents, jgetf_UP(l_directionFactory.contents)))
          } else if (l_yDistance.contents < ji((0.0 -. c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this.contents)))) {
            ignore(c_DiveAndDirectionalTrackingAI__uset_directionOfTarget(this.contents, jgetf_DOWN(l_directionFactory.contents)))
          }
        } else if (l_xDistance.contents > c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this.contents)) {
          ignore(c_DiveAndDirectionalTrackingAI__uset_directionOfTarget(this.contents, jgetf_LEFT(l_directionFactory.contents)))
        } else if (l_xDistance.contents < ji((0.0 -. c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this.contents)))) {
          ignore(c_DiveAndDirectionalTrackingAI__uset_directionOfTarget(this.contents, jgetf_RIGHT(l_directionFactory.contents)))
        }
        if ((jnot(c_DiveAndDirectionalTrackingAI__uget_initialDropped(this.contents)) != 0.0) && (c_DiveAndDirectionalTrackingAI__uget_directionOfTarget(this.contents) != jgetf_NOT_BORDERED_WITH(l_directionFactory.contents))) {
          ignore(jm_drop_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        if (c_DiveAndDirectionalTrackingAI__uget_initialDropped(this.contents) != 0.0) {
          if ((c_DiveAndDirectionalTrackingAI__uget_directionOfTarget(this.contents) == jgetf_UP(l_directionFactory.contents)) || (c_DiveAndDirectionalTrackingAI__uget_directionOfTarget(this.contents) == jgetf_DOWN(l_directionFactory.contents))) {
            ignore(jm_verticalTargeting_1__hI(this.contents, l_x.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else if ((c_DiveAndDirectionalTrackingAI__uget_directionOfTarget(this.contents) == jgetf_LEFT(l_directionFactory.contents)) || (c_DiveAndDirectionalTrackingAI__uget_directionOfTarget(this.contents) == jgetf_RIGHT(l_directionFactory.contents))) {
            ignore(jm_horizontalTargeting_1__hI(this.contents, l_y.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else {
            ignore(jm_processAI_1__hO__xAllBinaryLayerManager(c_DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this.contents), l_allBinaryLayerManager.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = (jp_this, jp_p_x) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let l_x = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  try {
    l_x := p_x.contents
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getXP_0(l_ownerLayerInterface.contents) < l_x.contents) {
      ignore(jm_moveRight_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getXP_0(l_ownerLayerInterface.contents) > l_x.contents) {
      ignore(jm_moveLeft_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if ((jm_getXP_0(l_ownerLayerInterface.contents) > ji((l_x.contents -. 3.0))) && (jm_getXP_0(l_ownerLayerInterface.contents) < ji((l_x.contents +. 3.0)))) {
      ignore(jm_setDive_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = (jp_this, jp_p_y) => {
  let this = ref(jp_this)
  let p_y = ref(jp_p_y)
  let l_y = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  try {
    l_y := p_y.contents
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getYP_0(l_ownerLayerInterface.contents) < l_y.contents) {
      ignore(jm_moveDown_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getYP_0(l_ownerLayerInterface.contents) > l_y.contents) {
      ignore(jm_moveUp_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if ((jm_getYP_0(l_ownerLayerInterface.contents) > ji((l_y.contents -. 3.0))) && (jm_getYP_0(l_ownerLayerInterface.contents) < ji((l_y.contents +. 3.0)))) {
      ignore(jm_setDive_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_setDive_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DiveAndDirectionalTrackingAI__uset_diveP(this.contents, 1.0))
    ignore(jm_zero_0(c_DiveAndDirectionalTrackingAI__uget_velocityInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeListener_1__hO(c_TrackingEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_moveRight_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setLastDirection_1__hU(this.contents, jgetf_RIGHT(c_DiveAndDirectionalTrackingAI__uget_directionFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrameByDirection_1__hO(c_DiveAndDirectionalTrackingAI__uget_directionalInterface(this.contents), c_DiveAndDirectionalTrackingAI__uget_lastDirection(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_visit_1__hO(c_DiveAndDirectionalTrackingAI__uget_aiVistor(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_moveLeft_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setLastDirection_1__hU(this.contents, jgetf_LEFT(c_DiveAndDirectionalTrackingAI__uget_directionFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrameByDirection_1__hO(c_DiveAndDirectionalTrackingAI__uget_directionalInterface(this.contents), c_DiveAndDirectionalTrackingAI__uget_lastDirection(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_visit_1__hO(c_DiveAndDirectionalTrackingAI__uget_aiVistor(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_moveDown_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setLastDirection_1__hU(this.contents, jgetf_DOWN(c_DiveAndDirectionalTrackingAI__uget_directionFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrameByDirection_1__hO(c_DiveAndDirectionalTrackingAI__uget_directionalInterface(this.contents), c_DiveAndDirectionalTrackingAI__uget_lastDirection(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_visit_1__hO(c_DiveAndDirectionalTrackingAI__uget_aiVistor(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_moveUp_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setLastDirection_1__hU(this.contents, jgetf_UP(c_DiveAndDirectionalTrackingAI__uget_directionFactory(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrameByDirection_1__hO(c_DiveAndDirectionalTrackingAI__uget_directionalInterface(this.contents), c_DiveAndDirectionalTrackingAI__uget_lastDirection(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_visit_1__hO(c_DiveAndDirectionalTrackingAI__uget_aiVistor(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_dive_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setFrameByDirection_1__hO(c_DiveAndDirectionalTrackingAI__uget_directionalInterface(this.contents), c_DiveAndDirectionalTrackingAI__uget_directionOfTarget(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_visit_1__hO(c_DiveAndDirectionalTrackingAI__uget_aiVistor(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_attack_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicAI__m_processKeyAI_1__hI(this.contents, c_Canvas__sget_KEY_NUM1()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isTime_1__hL(c_DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this.contents), jgetf_startTime(c_DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this.contents))) != 0.0) {
      ignore(c_DiveAndDirectionalTrackingAI__uset_initialDropped(this.contents, 1.0))
      ignore(jm_visit_1__hO(c_DiveAndDirectionalTrackingAI__uget_aiVistor(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_DiveAndDirectionalTrackingAI__uget_directionOfTarget(this.contents) == jgetf_DOWN(c_DiveAndDirectionalTrackingAI__uget_directionFactory(this.contents))) {
      if (jm_getYP_0(jm_getOwnerLayerInterface_0(this.contents)) > ji((jm_getYP_0(c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this.contents)) +. c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this.contents)))) {
        1.0
      } else {
        0.0
      }
    } else {
      if (c_DiveAndDirectionalTrackingAI__uget_directionOfTarget(this.contents) == jgetf_UP(c_DiveAndDirectionalTrackingAI__uget_directionFactory(this.contents))) {
        if (jm_getYP_0(jm_getOwnerLayerInterface_0(this.contents)) < ji((jm_getYP_0(c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this.contents)) +. c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this.contents)))) {
          1.0
        } else {
          0.0
        }
      } else {
        if (c_DiveAndDirectionalTrackingAI__uget_directionOfTarget(this.contents) == jgetf_RIGHT(c_DiveAndDirectionalTrackingAI__uget_directionFactory(this.contents))) {
          if (jm_getXP_0(jm_getOwnerLayerInterface_0(this.contents)) > ji((jm_getXP_0(c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this.contents)) +. c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this.contents)))) {
            1.0
          } else {
            0.0
          }
        } else {
          if (c_DiveAndDirectionalTrackingAI__uget_directionOfTarget(this.contents) == jgetf_LEFT(c_DiveAndDirectionalTrackingAI__uget_directionFactory(this.contents))) {
            if (jm_getXP_0(jm_getOwnerLayerInterface_0(this.contents)) < ji((jm_getXP_0(c_DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this.contents)) +. c_DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this.contents)))) {
              1.0
            } else {
              0.0
            }
          } else {
            0.0
          }
        }
      }
    }
}
and c_DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent = (jp_this, jp_p_trackingEvent) => {
  let this = ref(jp_this)
  let p_trackingEvent = ref(jp_p_trackingEvent)
  let l_trackingEvent = ref(0.0)
  try {
    l_trackingEvent := p_trackingEvent.contents
    ignore(jm_add_1__hO__xTrackingEvent(c_DiveAndDirectionalTrackingAI__uget_list(this.contents), l_trackingEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent = (jp_this, jp_p_destroyedEvent) => {
  let this = ref(jp_this)
  let p_destroyedEvent = ref(jp_p_destroyedEvent)
  let l_destroyedEvent = ref(0.0)
  try {
    l_destroyedEvent := p_destroyedEvent.contents
    if (jm_getOwnerLayerInterface_0(this.contents) == jm_getLayerInterface_0(l_destroyedEvent.contents)) {
      ignore(jm_removeListener_1__hO(c_TrackingEventHandler__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeListener_1__hO(c_DestroyedEventHandler__s_getInstance_0(), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection = (jp_this, jp_p_lastDirection) => {
  let this = ref(jp_this)
  let p_lastDirection = ref(jp_p_lastDirection)
  let l_lastDirection = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_lastDirection := p_lastDirection.contents
    ignore(c_DiveAndDirectionalTrackingAI__uset_lastDirection(this.contents, l_lastDirection.contents))
    l_value := jm_getValue_0(jm_getLastDirection_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_value.contents < 4.0) {
      ignore(c_BasicAI__m_setLastKey_1__hI(this.contents, jr_aget(c_DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this.contents), l_value.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = (jp_this, jp_p_lastKey) => {
  let this = ref(jp_this)
  let p_lastKey = ref(jp_p_lastKey)
  let l_lastKey = ref(0.0)
  try {
    l_lastKey := p_lastKey.contents
    ignore(c_BasicAI__m_setLastKey_1__hI(this.contents, l_lastKey.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getLastKey_0(this.contents) == c_Canvas__sget_LEFT()) {
      ignore(c_DiveAndDirectionalTrackingAI__uset_lastDirection(this.contents, jgetf_LEFT(c_DirectionFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_getLastKey_0(this.contents) == c_Canvas__sget_DOWN()) {
      ignore(c_DiveAndDirectionalTrackingAI__uset_lastDirection(this.contents, jgetf_DOWN(c_DirectionFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_getLastKey_0(this.contents) == c_Canvas__sget_UP()) {
      ignore(c_DiveAndDirectionalTrackingAI__uset_lastDirection(this.contents, jgetf_UP(c_DirectionFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_getLastKey_0(this.contents) == c_Canvas__sget_RIGHT()) {
      ignore(c_DiveAndDirectionalTrackingAI__uset_lastDirection(this.contents, jgetf_RIGHT(c_DirectionFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAI__m_getLastDirection_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DiveAndDirectionalTrackingAI__uget_lastDirection(this.contents)
}
and c_DiveAndDirectionalTrackingAI__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_BasicAI__m_toString_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c0a7aea212839e2f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), jm_getLastDirection_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c0a7aea212839e2f", [32, 76, 97, 115, 116, 68, 105, 114, 101, 99, 116, 105, 111, 110, 58, 32])

