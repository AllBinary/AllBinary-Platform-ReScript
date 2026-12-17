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
// jclass SequenceAI extends ArrayAI
// jfield SequenceAI index
let c_SequenceAI__sinit = ref(0.0)
let c_SequenceAI__sv_SEQUENCE_AI = ref(0.0)
and c_SequenceAI__sget_SEQUENCE_AI = () => {
    ignore(c_SequenceAI__clinit())
    c_SequenceAI__sv_SEQUENCE_AI.contents
}
and c_SequenceAI__sset_SEQUENCE_AI = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SequenceAI__clinit())
    c_SequenceAI__sv_SEQUENCE_AI := v.contents
    v.contents
}
and c_SequenceAI__clinit = () => {
    if (c_SequenceAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_SequenceAI__sinit := 1.0
      ignore(c_ArrayAI__clinit())
      c_SequenceAI__sv_SEQUENCE_AI := jr_str(jr_lit("jls_8df516a130dff7ac"))
      0.0
    }
}
and c_SequenceAI__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SequenceAI__init_3 = (jp_this, jp_p_artificialIntelligenceInterfaceArray, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_artificialIntelligenceInterfaceArray = ref(jp_p_artificialIntelligenceInterfaceArray)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_artificialIntelligenceInterfaceArray = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  try {
    l_artificialIntelligenceInterfaceArray := p_artificialIntelligenceInterfaceArray.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_ArrayAI__init_3(this.contents, l_artificialIntelligenceInterfaceArray.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SequenceAI__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SequenceAI__new_3 = (jp_p_artificialIntelligenceInterfaceArray, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_artificialIntelligenceInterfaceArray = ref(jp_p_artificialIntelligenceInterfaceArray)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_SequenceAI__clinit())
    this := jnew(jcid_SequenceAI, jsize_SequenceAI)
    ignore(c_SequenceAI__init_3(this.contents, p_artificialIntelligenceInterfaceArray.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(this.contents), c_SequenceAI__uget_index(this.contents)), l_allBinaryLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SequenceAI__m_next_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_artificialIntelligenceInterface = ref(0.0)
  let l_artificialIntelligenceTransitionInterface = ref(0.0)
  try {
    ignore(c_SequenceAI__uset_index(this.contents, ji((c_SequenceAI__uget_index(this.contents) +. 1.0))))
    l_artificialIntelligenceInterface := jm_getSelectedArtificialIntelligenceInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getId_0(l_artificialIntelligenceInterface.contents) == c_ArtificialIntelligence__sget_AI_ID()) {
      l_artificialIntelligenceTransitionInterface := l_artificialIntelligenceInterface.contents
      ignore(jm_transition_0(l_artificialIntelligenceTransitionInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SequenceAI__m_getIndex_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SequenceAI__uget_index(this.contents)
}
and c_SequenceAI__m_setIndex_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    ignore(c_SequenceAI__uset_index(this.contents, l_index.contents))
    0.0
}
and c_SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(jm_getArtificialIntelligenceInterface_0(this.contents), c_SequenceAI__uget_index(this.contents))
}
and c_SequenceAI__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SequenceAI__sget_SEQUENCE_AI()
}
and c_SequenceAI__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ArrayAI__m_toString_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_32b3643e564ba240"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8df516a130dff7ac", [83, 101, 113, 117, 101, 110, 99, 101, 32, 65, 73])
jr_deflit("jls_32b3643e564ba240", [32, 83, 101, 108, 101, 99, 116, 101, 100, 32, 65, 73, 58, 32])

