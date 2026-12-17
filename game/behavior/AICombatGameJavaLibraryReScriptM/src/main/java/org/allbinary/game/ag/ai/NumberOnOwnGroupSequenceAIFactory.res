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
// jclass NumberOnOwnGroupSequenceAIFactory extends Object
// jfield NumberOnOwnGroupSequenceAIFactory logUtil
let c_NumberOnOwnGroupSequenceAIFactory__sinit = ref(0.0)
and c_NumberOnOwnGroupSequenceAIFactory__clinit = () => {
    if (c_NumberOnOwnGroupSequenceAIFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NumberOnOwnGroupSequenceAIFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NumberOnOwnGroupSequenceAIFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberOnOwnGroupSequenceAIFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NumberOnOwnGroupSequenceAIFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberOnOwnGroupSequenceAIFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NumberOnOwnGroupSequenceAIFactory__clinit())
    this := jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)
    ignore(c_NumberOnOwnGroupSequenceAIFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = (jp_this, jp_p_hashtable, jp_p_artificialIntelligenceInterface, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_artificialIntelligenceInterface = ref(jp_p_artificialIntelligenceInterface)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_hashtable = ref(0.0)
  let l_artificialIntelligenceInterface = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_integerArray = ref(0.0)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71278 = ref(0.0)
  let l_integerCanBeNull = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_numberOnSameTeam = ref(0.0)
  let jfirst_N72042 = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    l_integerArray := jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(c_NumberInSameGroupSequence__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71278 := 1.0
    if !((jfirst_N71278.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71278 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_integerArray.contents)))) {
          l_integerCanBeNull := jm_get_1__hO__xAny(l_hashtable.contents, jr_aget(l_integerArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_integerCanBeNull.contents == 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xAny(l_list.contents, l_integerCanBeNull.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71278.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71278 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5a2ea375b48c6453"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_list.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4e64019b47b84a16"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jr_alen(l_artificialIntelligenceInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c0aa03f5a9c76c7f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (ji((jr_alen(l_artificialIntelligenceInterface.contents) -. 1.0)) > jm_size_0(l_list.contents)) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_4949687ebd46562f")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (ji((jr_alen(l_artificialIntelligenceInterface.contents) -. 1.0)) < jm_size_0(l_list.contents)) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_ee4fb2284d233a54")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_numberOnSameTeam := jr_newArray(jm_size_0(l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72042 := 1.0
    if !((jfirst_N72042.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72042 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_numberOnSameTeam.contents)))) {
          ignore(jr_aset(l_numberOnSameTeam.contents, l_index.contents, jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72042.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72042 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam.contents, l_artificialIntelligenceInterface.contents, l_ownerLayerInterface.contents, l_gameInput.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5a2ea375b48c6453", [84, 111, 116, 97, 108, 32, 65, 73, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32])
jr_deflit("jls_4e64019b47b84a16", [32, 61, 61, 32, 84, 111, 116, 97, 108, 32, 65, 73, 58, 32])
jr_deflit("jls_c0aa03f5a9c76c7f", [32, 43, 32, 49])
jr_deflit("jls_4949687ebd46562f", [78, 111, 116, 32, 101, 110, 111, 117, 103, 104, 32, 65, 73, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 46])
jr_deflit("jls_ee4fb2284d233a54", [84, 111, 111, 32, 77, 97, 110, 121, 32, 65, 73, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 46])

