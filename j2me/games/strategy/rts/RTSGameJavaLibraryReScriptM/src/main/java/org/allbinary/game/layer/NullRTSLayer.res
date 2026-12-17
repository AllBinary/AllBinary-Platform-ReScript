//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
let c_NullRTSLayer__sinit = ref(0.0)
let c_NullRTSLayer__sv_NULL_RTS_LAYER = ref(0.0)
and c_NullRTSLayer__sget_NULL_RTS_LAYER = () => {
    ignore(c_NullRTSLayer__clinit())
    c_NullRTSLayer__sv_NULL_RTS_LAYER.contents
}
and c_NullRTSLayer__sset_NULL_RTS_LAYER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullRTSLayer__clinit())
    c_NullRTSLayer__sv_NULL_RTS_LAYER := v.contents
    v.contents
}
and c_NullRTSLayer__clinit = () => {
    if (c_NullRTSLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullRTSLayer__sinit := 1.0
      ignore(c_NullPathFindingLayer__clinit())
      c_NullRTSLayer__sv_NULL_RTS_LAYER := c_NullRTSLayer__new_0()
      0.0
    }
}
and c_NullRTSLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullRTSLayer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullPathFindingLayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullRTSLayer__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullRTSLayer__clinit())
    this := jnew(jcid_NullRTSLayer, jsize_NullRTSLayer)
    ignore(c_NullRTSLayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_initInputProcessors_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_getGameNotificationHud_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_getCurrentScrollSelectionForm_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm = (jp_this, jp_p_currentScrollSelectionForm) => {
  let this = ref(jp_this)
  let p_currentScrollSelectionForm = ref(jp_p_currentScrollSelectionForm)
  let l_currentScrollSelectionForm = ref(0.0)
  try {
    l_currentScrollSelectionForm := p_currentScrollSelectionForm.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_getBuildingScrollSelectionForm_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_getPlayerGameInput_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent = (jp_this, jp_p_destroyedEvent) => {
  let this = ref(jp_this)
  let p_destroyedEvent = ref(jp_p_destroyedEvent)
  let l_destroyedEvent = ref(0.0)
  try {
    l_destroyedEvent := p_destroyedEvent.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_getCapital_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_getRTSFormInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NullRTSFormInputFactory__s_getInstance_0()
}
and c_NullRTSLayer__m_add_1__pO__xSound = (jp_this, jp_p_sound) => {
  let this = ref(jp_this)
  let p_sound = ref(jp_p_sound)
  let l_sound = ref(0.0)
  try {
    l_sound := p_sound.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_getPlayerOwnedRTSLayers_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

