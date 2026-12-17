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
// jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let c_DiveAndDirectionalTrackingAIFactory__sinit = ref(0.0)
and c_DiveAndDirectionalTrackingAIFactory__clinit = () => {
    if (c_DiveAndDirectionalTrackingAIFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_DiveAndDirectionalTrackingAIFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DiveAndDirectionalTrackingAIFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DiveAndDirectionalTrackingAIFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DiveAndDirectionalTrackingAIFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAIFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DiveAndDirectionalTrackingAIFactory__clinit())
    this := jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
    ignore(c_DiveAndDirectionalTrackingAIFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_hashtable = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_visitorCanBeNull = ref(0.0)
  let l_hashtable2 = ref(0.0)
  let l_artificialIntelligenceInterface = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    l_visitorCanBeNull := jm_get_1__hO__xAny(l_hashtable.contents, c_BasicAI__sget_AI_VISITOR())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_visitorCanBeNull.contents == 0.0) {
      l_visitorCanBeNull := c_ThrustAIVisitorFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_hashtable2 := jm_getInstance_0(c_BasicProbabilityAIDataFactory__new_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUU(l_hashtable2.contents, c_BasicAI__sget_AI_VISITOR(), c_LastKeyAIVisitorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_artificialIntelligenceInterface := jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(c_BasicRandomAIFactory__new_0(), l_hashtable2.contents, l_ownerLayerInterface.contents, l_gameInput.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface.contents, l_artificialIntelligenceInterface.contents, l_gameInput.contents, l_visitorCanBeNull.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

