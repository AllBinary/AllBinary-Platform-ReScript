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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass HorizontalManeuverAI extends BasicAI
// jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
let c_HorizontalManeuverAI__sinit = ref(0.0)
and c_HorizontalManeuverAI__clinit = () => {
    if (c_HorizontalManeuverAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_HorizontalManeuverAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      0.0
    }
}
and c_HorizontalManeuverAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HorizontalManeuverAI__uset_currentRelativeAngle(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontalManeuverAI__init_2 = (jp_this, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  try {
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontalManeuverAI__initFields(this.contents))
    ignore(c_HorizontalManeuverAI__uset_currentSpeed(this.contents, 5.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontalManeuverAI__new_2 = (jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_HorizontalManeuverAI__clinit())
    this := jnew(jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI)
    ignore(c_HorizontalManeuverAI__init_2(this.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_x = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_x := jm_getXP_0(l_ownerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (ji((jm_getXP_0(l_ownerLayerInterface.contents) -. c_HorizontalManeuverAI__uget_currentSpeed(this.contents))) <= 0.0) {
      ignore(jm_reverse_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drop_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (ji((jm_getX2_0(l_ownerLayerInterface.contents) +. c_HorizontalManeuverAI__uget_currentSpeed(this.contents))) > jm_getLastWidth_0(c_DisplayInfoSingleton__s_getInstance_0())) {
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
    if (c_HorizontalManeuverAI__uget_currentRelativeAngle(this.contents) == 0.0) {
      l_x := ji((l_x.contents +. c_HorizontalManeuverAI__uget_currentSpeed(this.contents)))
    } else if (c_HorizontalManeuverAI__uget_currentRelativeAngle(this.contents) == 180.0) {
      l_x := ji((l_x.contents -. c_HorizontalManeuverAI__uget_currentSpeed(this.contents)))
    }
    ignore(jm_setPosition_3__hIII(l_ownerLayerInterface.contents, l_x.contents, jm_getYP_0(l_ownerLayerInterface.contents), jm_getZP_0(l_ownerLayerInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_HorizontalManeuverAI__uget_currentRelativeAngle(this.contents) == 0.0) {
      ignore(c_BasicAI__m_processKeyAI_1__hI(this.contents, c_Canvas__sget_KEY_NUM0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_HorizontalManeuverAI__uget_currentRelativeAngle(this.contents) == 180.0) {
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
and c_HorizontalManeuverAI__m_reverse_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_HorizontalManeuverAI__uget_currentRelativeAngle(this.contents) == 180.0) {
      ignore(c_HorizontalManeuverAI__uset_currentRelativeAngle(this.contents, 0.0))
    } else if (c_HorizontalManeuverAI__uget_currentRelativeAngle(this.contents) == 0.0) {
      ignore(c_HorizontalManeuverAI__uset_currentRelativeAngle(this.contents, 180.0))
    }
    0.0
}
and c_HorizontalManeuverAI__m_accelerate_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_HorizontalManeuverAI__uget_currentSpeed(this.contents) < 20.0) {
      ignore(c_HorizontalManeuverAI__uset_currentSpeed(this.contents, ji((c_HorizontalManeuverAI__uget_currentSpeed(this.contents) +. 1.0))))
    }
    0.0
}
and c_HorizontalManeuverAI__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_ownerLayerInterface = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := jm_getYP_0(l_ownerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (ji((jm_getY2_0(l_ownerLayerInterface.contents) +. jm_getHeight_0(l_ownerLayerInterface.contents))) > jm_getLastHeight_0(c_DisplayInfoSingleton__s_getInstance_0())) {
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

