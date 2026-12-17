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
// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
let c_ArrayAI__sinit = ref(0.0)
and c_ArrayAI__clinit = () => {
    if (c_ArrayAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_ArrayAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      0.0
    }
}
and c_ArrayAI__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ArrayAI__init_3 = (jp_this, jp_p_artificialIntelligenceInterface, jp_p_ownerLayerInterface, jp_p_gameInput) => {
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
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ArrayAI__initFields(this.contents))
    ignore(c_ArrayAI__uset_artificialIntelligenceInterfaceArray(this.contents, l_artificialIntelligenceInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayAI__new_3 = (jp_p_artificialIntelligenceInterface, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_artificialIntelligenceInterface = ref(jp_p_artificialIntelligenceInterface)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_ArrayAI__clinit())
    this := jnew(jcid_ArrayAI, jsize_ArrayAI)
    ignore(c_ArrayAI__init_3(this.contents, p_artificialIntelligenceInterface.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70209 = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_size := jr_alen(c_ArrayAI__uget_artificialIntelligenceInterfaceArray(this.contents))
    l_index := 0.0
    jfirst_N70209 := 1.0
    if !((jfirst_N70209.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70209 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(c_ArrayAI__uget_artificialIntelligenceInterfaceArray(this.contents), l_index.contents), l_allBinaryLayerManager.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70209.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70209 := 0.0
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
and c_ArrayAI__m_getArtificialIntelligenceInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ArrayAI__uget_artificialIntelligenceInterfaceArray(this.contents)
}

