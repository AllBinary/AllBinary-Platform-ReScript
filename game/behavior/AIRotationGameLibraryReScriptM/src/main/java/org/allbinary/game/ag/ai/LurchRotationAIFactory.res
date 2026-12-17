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
// jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let c_LurchRotationAIFactory__sinit = ref(0.0)
and c_LurchRotationAIFactory__clinit = () => {
    if (c_LurchRotationAIFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LurchRotationAIFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LurchRotationAIFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LurchRotationAIFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LurchRotationAIFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LurchRotationAIFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LurchRotationAIFactory__clinit())
    this := jnew(jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory)
    ignore(c_LurchRotationAIFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LurchRotationAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_hashtable = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
    l_hashtable := p_hashtable.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    c_LurchRotationAI__new_2(l_ownerLayerInterface.contents, l_gameInput.contents)
}

