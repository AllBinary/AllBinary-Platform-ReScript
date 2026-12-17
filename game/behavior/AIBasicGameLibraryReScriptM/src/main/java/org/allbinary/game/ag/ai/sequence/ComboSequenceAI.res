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
// jclass ComboSequenceAI extends SequenceAI
let c_ComboSequenceAI__sinit = ref(0.0)
and c_ComboSequenceAI__clinit = () => {
    if (c_ComboSequenceAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_ComboSequenceAI__sinit := 1.0
      ignore(c_SequenceAI__clinit())
      0.0
    }
}
and c_ComboSequenceAI__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ComboSequenceAI__init_3 = (jp_this, jp_p_artificialIntelligenceInterface, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_artificialIntelligenceInterface = ref(jp_p_artificialIntelligenceInterface)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_artificialIntelligenceInterface = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  try {
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_SequenceAI__init_3(this.contents, l_artificialIntelligenceInterface.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ComboSequenceAI__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ComboSequenceAI__new_3 = (jp_p_artificialIntelligenceInterface, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_artificialIntelligenceInterface = ref(jp_p_artificialIntelligenceInterface)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_ComboSequenceAI__clinit())
    this := jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
    ignore(c_ComboSequenceAI__init_3(this.contents, p_artificialIntelligenceInterface.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_artificialIntelligenceInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70259 = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_artificialIntelligenceInterfaceArray := jm_getArtificialIntelligenceInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_artificialIntelligenceInterfaceArray.contents)
    l_index := 0.0
    jfirst_N70259 := 1.0
    if !((jfirst_N70259.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70259 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_setIndex_1__hI(this.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this.contents, l_allBinaryLayerManager.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70259.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70259 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

