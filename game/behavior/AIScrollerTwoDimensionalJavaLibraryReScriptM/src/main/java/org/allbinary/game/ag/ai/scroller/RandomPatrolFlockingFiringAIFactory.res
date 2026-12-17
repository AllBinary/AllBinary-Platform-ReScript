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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let c_RandomPatrolFlockingFiringAIFactory__sinit = ref(0.0)
and c_RandomPatrolFlockingFiringAIFactory__clinit = () => {
    if (c_RandomPatrolFlockingFiringAIFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RandomPatrolFlockingFiringAIFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RandomPatrolFlockingFiringAIFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RandomPatrolFlockingFiringAIFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RandomPatrolFlockingFiringAIFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomPatrolFlockingFiringAIFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RandomPatrolFlockingFiringAIFactory__clinit())
    this := jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
    ignore(c_RandomPatrolFlockingFiringAIFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_hashtable = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_artificialIntelligenceInterface = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    l_artificialIntelligenceInterface := jr_newArray(2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_artificialIntelligenceInterface.contents, 0.0, c_RandomPatrolAI__new_3(l_hashtable.contents, l_ownerLayerInterface.contents, l_gameInput.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_artificialIntelligenceInterface.contents, 1.0, c_TimedFireAI__new_3(1800.0, l_ownerLayerInterface.contents, l_gameInput.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ArrayAI__new_3(l_artificialIntelligenceInterface.contents, l_ownerLayerInterface.contents, l_gameInput.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

