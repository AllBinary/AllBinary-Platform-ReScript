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
// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
let c_NumberOnOwnGroupSequenceAI__sinit = ref(0.0)
and c_NumberOnOwnGroupSequenceAI__clinit = () => {
    if (c_NumberOnOwnGroupSequenceAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_NumberOnOwnGroupSequenceAI__sinit := 1.0
      ignore(c_SequenceAI__clinit())
      0.0
    }
}
and c_NumberOnOwnGroupSequenceAI__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NumberOnOwnGroupSequenceAI__init_4 = (jp_this, jp_p_numberOnSameTeam, jp_p_artificialIntelligenceInterface, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_numberOnSameTeam = ref(jp_p_numberOnSameTeam)
  let p_artificialIntelligenceInterface = ref(jp_p_artificialIntelligenceInterface)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_numberOnSameTeam = ref(0.0)
  let l_artificialIntelligenceInterface = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  try {
    l_numberOnSameTeam := p_numberOnSameTeam.contents
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_SequenceAI__init_3(this.contents, l_artificialIntelligenceInterface.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NumberOnOwnGroupSequenceAI__initFields(this.contents))
    ignore(c_NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this.contents, l_numberOnSameTeam.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberOnOwnGroupSequenceAI__new_4 = (jp_p_numberOnSameTeam, jp_p_artificialIntelligenceInterface, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_numberOnSameTeam = ref(jp_p_numberOnSameTeam)
  let p_artificialIntelligenceInterface = ref(jp_p_artificialIntelligenceInterface)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_NumberOnOwnGroupSequenceAI__clinit())
    this := jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)
    ignore(c_NumberOnOwnGroupSequenceAI__init_4(this.contents, p_numberOnSameTeam.contents, p_artificialIntelligenceInterface.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_index = ref(0.0)
  let l_size = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_layerInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_getIndex_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jr_alen(c_NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this.contents)) > l_index.contents) {
      l_size := jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(c_GroupLayerManagerListener__s_getInstance_0(), l_layerInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_intValue_0(jr_aget(c_NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this.contents), l_index.contents)) > l_size.contents) {
        ignore(jm_next_0(this.contents))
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

