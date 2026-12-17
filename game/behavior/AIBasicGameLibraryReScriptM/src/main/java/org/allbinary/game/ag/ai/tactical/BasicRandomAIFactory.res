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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let c_BasicRandomAIFactory__sinit = ref(0.0)
and c_BasicRandomAIFactory__clinit = () => {
    if (c_BasicRandomAIFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicRandomAIFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicRandomAIFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicRandomAIFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicRandomAIFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicRandomAIFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicRandomAIFactory__clinit())
    this := jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
    ignore(c_BasicRandomAIFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_hashtable = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_visitor = ref(0.0)
  let l_inputProbability = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    l_visitor := jm_get_1__hO__xAny(l_hashtable.contents, c_BasicAI__sget_AI_VISITOR())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_visitor.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_08b14a310e209c91")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_inputProbability := jm_get_1__hO__xAny(l_hashtable.contents, c_InputProbability__sget_INPUT_PROBABILITY())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicRandomAI__new_4(l_ownerLayerInterface.contents, l_gameInput.contents, l_inputProbability.contents, l_visitor.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_08b14a310e209c91", [78, 111, 32, 86, 105, 115, 105, 116, 111, 114, 32, 80, 114, 111, 118, 105, 100, 101, 100])

