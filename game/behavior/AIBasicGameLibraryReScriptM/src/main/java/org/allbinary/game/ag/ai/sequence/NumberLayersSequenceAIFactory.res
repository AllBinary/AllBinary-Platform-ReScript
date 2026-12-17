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
// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAIFactory extends Object
let c_NumberLayersSequenceAIFactory__sinit = ref(0.0)
and c_NumberLayersSequenceAIFactory__clinit = () => {
    if (c_NumberLayersSequenceAIFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NumberLayersSequenceAIFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NumberLayersSequenceAIFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NumberLayersSequenceAIFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NumberLayersSequenceAIFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberLayersSequenceAIFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NumberLayersSequenceAIFactory__clinit())
    this := jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory)
    ignore(c_NumberLayersSequenceAIFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = (jp_this, jp_p_numberOfEnemiesLeft, jp_p_artificialIntelligenceInterface, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_numberOfEnemiesLeft = ref(jp_p_numberOfEnemiesLeft)
  let p_artificialIntelligenceInterface = ref(jp_p_artificialIntelligenceInterface)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_numberOfEnemiesLeft = ref(0.0)
  let l_artificialIntelligenceInterface = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
    l_numberOfEnemiesLeft := p_numberOfEnemiesLeft.contents
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    c_NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft.contents, l_artificialIntelligenceInterface.contents, l_ownerLayerInterface.contents, l_gameInput.contents)
}

