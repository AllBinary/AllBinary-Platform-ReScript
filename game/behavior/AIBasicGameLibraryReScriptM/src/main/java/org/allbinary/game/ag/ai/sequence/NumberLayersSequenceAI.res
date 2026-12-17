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
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
let c_NumberLayersSequenceAI__sinit = ref(0.0)
and c_NumberLayersSequenceAI__clinit = () => {
    if (c_NumberLayersSequenceAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_NumberLayersSequenceAI__sinit := 1.0
      ignore(c_SequenceAI__clinit())
      0.0
    }
}
and c_NumberLayersSequenceAI__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NumberLayersSequenceAI__init_4 = (jp_this, jp_p_numberOfEnemiesLeft, jp_p_artificialIntelligenceInterface, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_numberOfEnemiesLeft = ref(jp_p_numberOfEnemiesLeft)
  let p_artificialIntelligenceInterface = ref(jp_p_artificialIntelligenceInterface)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_numberOfEnemiesLeft = ref(0.0)
  let l_artificialIntelligenceInterface = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  try {
    l_numberOfEnemiesLeft := p_numberOfEnemiesLeft.contents
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_SequenceAI__init_3(this.contents, l_artificialIntelligenceInterface.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NumberLayersSequenceAI__initFields(this.contents))
    ignore(c_NumberLayersSequenceAI__uset_numberOfLayersLeft(this.contents, l_numberOfEnemiesLeft.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberLayersSequenceAI__new_4 = (jp_p_numberOfEnemiesLeft, jp_p_artificialIntelligenceInterface, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_numberOfEnemiesLeft = ref(jp_p_numberOfEnemiesLeft)
  let p_artificialIntelligenceInterface = ref(jp_p_artificialIntelligenceInterface)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_NumberLayersSequenceAI__clinit())
    this := jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
    ignore(c_NumberLayersSequenceAI__init_4(this.contents, p_numberOfEnemiesLeft.contents, p_artificialIntelligenceInterface.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if (jm_getIndex_0(this.contents) == 0.0) {
      if (jm_getSize_0(l_allBinaryLayerManager.contents) < c_NumberLayersSequenceAI__uget_numberOfLayersLeft(this.contents)) {
        ignore(jm_setIndex_1__hI(this.contents, 1.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    ignore(c_SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this.contents, l_allBinaryLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

