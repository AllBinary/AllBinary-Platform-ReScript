//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
let c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = ref(0.0)
and c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit = () => {
    if (c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit := 1.0
      ignore(c_SelectedRTSLayersPlayerGameInputProcessor__clinit())
      0.0
    }
}
and c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 = (jp_this, jp_p_selectedRTSLayersPlayerGameInput) => {
  let this = ref(jp_this)
  let p_selectedRTSLayersPlayerGameInput = ref(jp_p_selectedRTSLayersPlayerGameInput)
  let l_selectedRTSLayersPlayerGameInput = ref(0.0)
  try {
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput.contents
    ignore(c_SelectedRTSLayersPlayerGameInputProcessor__init_1(this.contents, l_selectedRTSLayersPlayerGameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 = (jp_p_selectedRTSLayersPlayerGameInput) => {
  let p_selectedRTSLayersPlayerGameInput = ref(jp_p_selectedRTSLayersPlayerGameInput)
  let this = ref(0.0)
  try {
    ignore(c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit())
    this := jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor)
    ignore(c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this.contents, p_selectedRTSLayersPlayerGameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_downgrade_0(c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

