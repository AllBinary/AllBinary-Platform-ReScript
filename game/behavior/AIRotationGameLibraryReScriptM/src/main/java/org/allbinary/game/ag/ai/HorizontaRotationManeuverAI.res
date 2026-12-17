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
// jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
// jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
let c_HorizontaRotationManeuverAI__sinit = ref(0.0)
and c_HorizontaRotationManeuverAI__clinit = () => {
    if (c_HorizontaRotationManeuverAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_HorizontaRotationManeuverAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      0.0
    }
}
and c_HorizontaRotationManeuverAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HorizontaRotationManeuverAI__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstanceAt_2__hII(10.0, c_Integer__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this.contents, 5.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontaRotationManeuverAI__init_2 = (jp_this, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_rotationAnimationInterfaceCompositeInterface = ref(0.0)
  let l_velocityInterfaceCompositeInterface = ref(0.0)
  let l_rotationAnimationInterface = ref(0.0)
  let l_angleIncrementInfo = ref(0.0)
  try {
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontaRotationManeuverAI__initFields(this.contents))
    l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this.contents, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontaRotationManeuverAI__uset_baseVelocityInterface(this.contents, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontaRotationManeuverAI__uset_velocityInterface(this.contents, c_HorizontaRotationManeuverAI__uget_baseVelocityInterface(this.contents)))
    l_rotationAnimationInterface := c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this.contents)
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface.contents, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontaRotationManeuverAI__new_2 = (jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_HorizontaRotationManeuverAI__clinit())
    this := jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)
    ignore(c_HorizontaRotationManeuverAI__init_2(this.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontaRotationManeuverAI__m_transition_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rotationAnimationInterface = ref(0.0)
  let l_angleIncrementInfo = ref(0.0)
  let l_rotationAnimationInterfaceCompositeInterface = ref(0.0)
  let l_allbinaryLayer = ref(0.0)
  try {
    l_rotationAnimationInterface := c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this.contents)
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface.contents, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allbinaryLayer := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPosition_3__hIII(l_allbinaryLayer.contents, jm_getXP_0(l_allbinaryLayer.contents), 1.0, jm_getZP_0(l_allbinaryLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_rotationAnimationInterface = ref(0.0)
  let l_angleIncrementInfo = ref(0.0)
  let l_frame = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_displayInfo = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_rotationAnimationInterface := (c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this.contents))
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_frame := jm_getFrame_0(c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((ji((jm_getXP_0(l_ownerLayerInterface.contents) -. jm_getWidth_0(l_ownerLayerInterface.contents))) <= 0.0) && (l_frame.contents == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo.contents)))) {
      ignore(jm_reverse_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drop_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((ji((jm_getX2_0(l_ownerLayerInterface.contents) +. jm_getWidth_0(l_ownerLayerInterface.contents))) > jm_getLastWidth_0(l_displayInfo.contents)) && (l_frame.contents == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo.contents)))) {
      ignore(jm_reverse_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_accelerate_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drop_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_index := jm_getIndex_0(c_HorizontaRotationManeuverAI__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jirem(l_index.contents, c_HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this.contents)) == 0.0) && (jirem(l_index.contents, 2.0) == 0.0)) {
      ignore(c_BasicAI__m_processKeyAI_1__hU(this.contents, c_Canvas__sget_UP()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_limitMaxXYVelocity_1__hI(c_HorizontaRotationManeuverAI__uget_velocityInterface(this.contents), jidiv(jm_getMaxForwardVelocity_0(c_HorizontaRotationManeuverAI__uget_velocityInterface(this.contents)), c_HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_next_0(c_HorizontaRotationManeuverAI__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_frame.contents == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo.contents))) {
      ignore(c_BasicAI__m_processKeyAI_1__hI(this.contents, c_Canvas__sget_KEY_NUM0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_frame.contents == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo.contents))) {
      ignore(c_BasicAI__m_processKeyAI_1__hI(this.contents, c_Canvas__sget_KEY_POUND()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontaRotationManeuverAI__m_reverse_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rotationAnimationInterface = ref(0.0)
  let l_angleIncrementInfo = ref(0.0)
  let l_frame = ref(0.0)
  let l_rotationAnimationInterfaceCompositeInterface = ref(0.0)
  try {
    l_rotationAnimationInterface := c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this.contents)
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_frame := jm_getFrame_0(c_HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_frame.contents == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo.contents))) {
      l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface.contents, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_zero_0(c_HorizontaRotationManeuverAI__uget_baseVelocityInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_frame.contents == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo.contents))) {
      l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface.contents, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_zero_0(c_HorizontaRotationManeuverAI__uget_baseVelocityInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontaRotationManeuverAI__m_accelerate_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this.contents) > 1.0) {
      ignore(c_HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this.contents, ji((c_HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this.contents) -. 1.0))))
    }
    0.0
}
and c_HorizontaRotationManeuverAI__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_displayInfo = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := jm_getYP_0(l_ownerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (ji((jm_getY2_0(l_ownerLayerInterface.contents) +. jm_getHeight_0(l_ownerLayerInterface.contents))) > jm_getLastHeight_0(l_displayInfo.contents)) {
      l_y := 0.0
    } else {
      l_y := ji((l_y.contents +. ji((jm_getHeight_0(l_ownerLayerInterface.contents) +. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setPosition_3__hIII(l_ownerLayerInterface.contents, jm_getXP_0(l_ownerLayerInterface.contents), l_y.contents, jm_getZP_0(l_ownerLayerInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontaRotationManeuverAI__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ArtificialIntelligence__sget_AI_ID()
}

