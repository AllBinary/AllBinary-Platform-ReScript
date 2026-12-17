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
// jpackage org.allbinary.game.ai
// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
let c_BasicAI__sinit = ref(0.0)
let c_BasicAI__sv_AI_VISITOR = ref(0.0)
and c_BasicAI__sget_AI_VISITOR = () => {
    ignore(c_BasicAI__clinit())
    c_BasicAI__sv_AI_VISITOR.contents
}
and c_BasicAI__sset_AI_VISITOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicAI__clinit())
    c_BasicAI__sv_AI_VISITOR := v.contents
    v.contents
}
let c_BasicAI__sv_ID = ref(0.0)
and c_BasicAI__sget_ID = () => {
    ignore(c_BasicAI__clinit())
    c_BasicAI__sv_ID.contents
}
and c_BasicAI__sset_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicAI__clinit())
    c_BasicAI__sv_ID := v.contents
    v.contents
}
and c_BasicAI__clinit = () => {
    if (c_BasicAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicAI__sinit := 1.0
      ignore(c_ArtificialIntelligence__clinit())
      c_BasicAI__sv_AI_VISITOR := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 2.0)
      c_BasicAI__sv_ID := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 1.0)
      0.0
    }
}
and c_BasicAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicAI__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicAI__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicAI__uset_gameKeyEventFactory(this.contents, c_GameKeyEventFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicAI__uset_lastKey(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAI__init_2 = (jp_this, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  try {
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_ArtificialIntelligence__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicAI__initFields(this.contents))
    ignore(c_BasicAI__uset_ownerLayerInterface(this.contents, l_ownerLayerInterface.contents))
    ignore(c_BasicAI__uset_gameInput(this.contents, l_gameInput.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAI__new_2 = (jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_BasicAI__clinit())
    this := jnew(jcid_BasicAI, jsize_BasicAI)
    ignore(c_BasicAI__init_2(this.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_BasicAI__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAI__m_processKeyAI_1__pI = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    if (l_key.contents != ((0.0 -. 1.0))) {
      ignore(jm_add_1__hU(c_BasicAI__uget_gameInput(this.contents), jm_getInstanceForKey_2__hOI(c_BasicAI__uget_gameKeyEventFactory(this.contents), this.contents, l_key.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAI__m_setLastKey_1__pI = (jp_this, jp_p_lastKey) => {
  let this = ref(jp_this)
  let p_lastKey = ref(jp_p_lastKey)
  let l_lastKey = ref(0.0)
    l_lastKey := p_lastKey.contents
    ignore(c_BasicAI__uset_lastKey(this.contents, l_lastKey.contents))
    0.0
}
and c_BasicAI__m_getLastKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicAI__uget_lastKey(this.contents)
}
and c_BasicAI__m_getOwnerLayerInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicAI__uget_ownerLayerInterface(this.contents)
}
and c_BasicAI__m_getGameInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicAI__uget_gameInput(this.contents)
}
and c_BasicAI__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_classNameOf(this.contents)
}
and c_BasicAI__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_79dbd2bf5bf0cc57"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAI__m_getSourceId_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_79dbd2bf5bf0cc57", [32, 76, 97, 115, 116, 75, 101, 121, 58, 32])

