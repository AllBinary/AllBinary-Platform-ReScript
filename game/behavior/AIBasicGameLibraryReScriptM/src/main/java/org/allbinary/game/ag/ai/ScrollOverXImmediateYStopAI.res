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
// jclass ScrollOverXImmediateYStopAI extends BasicAI
let c_ScrollOverXImmediateYStopAI__sinit = ref(0.0)
and c_ScrollOverXImmediateYStopAI__clinit = () => {
    if (c_ScrollOverXImmediateYStopAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScrollOverXImmediateYStopAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      0.0
    }
}
and c_ScrollOverXImmediateYStopAI__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScrollOverXImmediateYStopAI__init_2 = (jp_this, jp_p_ownerLayerInterface, jp_p_gameInput) => {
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
    ignore(c_ScrollOverXImmediateYStopAI__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollOverXImmediateYStopAI__new_2 = (jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_ScrollOverXImmediateYStopAI__clinit())
    this := jnew(jcid_ScrollOverXImmediateYStopAI, jsize_ScrollOverXImmediateYStopAI)
    ignore(c_ScrollOverXImmediateYStopAI__init_2(this.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_x2 = ref(0.0)
  let l_y2 = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_displayInfo = ref(0.0)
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
    l_y := jm_getYP_0(l_ownerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_x2 := jm_getX2_0(l_ownerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y2 := jm_getY2_0(l_ownerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jm_getWidth_0(l_ownerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getHeight_0(l_ownerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_x2.contents > jm_getLastWidth_0(l_displayInfo.contents)) {
      ignore(jm_setPosition_3__hIII(l_ownerLayerInterface.contents, 0.0, l_y.contents, jm_getZP_0(l_ownerLayerInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_y2.contents > jm_getLastHeight_0(l_displayInfo.contents)) {
      ignore(jm_setPosition_3__hIII(l_ownerLayerInterface.contents, l_x.contents, ji((jm_getLastHeight_0(l_displayInfo.contents) -. l_height.contents)), jm_getZP_0(l_ownerLayerInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_x.contents < 0.0) {
      ignore(jm_setPosition_3__hIII(l_ownerLayerInterface.contents, ji((jm_getLastWidth_0(l_displayInfo.contents) -. l_width.contents)), l_y.contents, jm_getZP_0(l_ownerLayerInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_y.contents < 0.0) {
      ignore(jm_setPosition_3__hIII(l_ownerLayerInterface.contents, l_x.contents, 0.0, jm_getZP_0(l_ownerLayerInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

