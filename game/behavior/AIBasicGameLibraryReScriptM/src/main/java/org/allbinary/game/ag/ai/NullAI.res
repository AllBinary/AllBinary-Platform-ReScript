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
// jclass NullAI extends ArtificialIntelligence
let c_NullAI__sinit = ref(0.0)
and c_NullAI__clinit = () => {
    if (c_NullAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullAI__sinit := 1.0
      ignore(c_ArtificialIntelligence__clinit())
      0.0
    }
}
and c_NullAI__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullAI__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ArtificialIntelligence__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullAI__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAI__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullAI__clinit())
    this := jnew(jcid_NullAI, jsize_NullAI)
    ignore(c_NullAI__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    0.0
}

