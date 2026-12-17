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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEvent extends AllBinaryEventObject
// jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
let c_GameKeyEvent__sinit = ref(0.0)
let c_GameKeyEvent__sv_NONE = ref(0.0)
and c_GameKeyEvent__sget_NONE = () => {
    ignore(c_GameKeyEvent__clinit())
    c_GameKeyEvent__sv_NONE.contents
}
and c_GameKeyEvent__sset_NONE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameKeyEvent__clinit())
    c_GameKeyEvent__sv_NONE := v.contents
    v.contents
}
and c_GameKeyEvent__clinit = () => {
    if (c_GameKeyEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameKeyEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      c_GameKeyEvent__sv_NONE := c_GameKeyEvent__new_6(jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0()), ((0.0 -. 1.0)), ((0.0 -. 1.0)), ((0.0 -. 1.0)), ((0.0 -. 1.0)), 0.0)
      0.0
    }
}
and c_GameKeyEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameKeyEvent__s_createEvent_3__pOII = (jp_p_anyType, jp_p_sourceId, jp_p_key) => {
  let p_anyType = ref(jp_p_anyType)
  let p_sourceId = ref(jp_p_sourceId)
  let p_key = ref(jp_p_key)
  let l_anyType = ref(0.0)
  let l_sourceId = ref(0.0)
  let l_key = ref(0.0)
    ignore(c_GameKeyEvent__clinit())
    l_anyType := p_anyType.contents
    l_sourceId := p_sourceId.contents
    l_key := p_key.contents
    c_GameKeyEvent__new_6(l_anyType.contents, l_sourceId.contents, 0.0, 0.0, l_key.contents, 0.0)
}
and c_GameKeyEvent__init_6 = (jp_this, jp_p_anyType, jp_p_sourceId, jp_p_originalKey, jp_p_gameActionKey, jp_p_key, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_sourceId = ref(jp_p_sourceId)
  let p_originalKey = ref(jp_p_originalKey)
  let p_gameActionKey = ref(jp_p_gameActionKey)
  let p_key = ref(jp_p_key)
  let p_repeated = ref(jp_p_repeated)
  let l_anyType = ref(0.0)
  let l_sourceId = ref(0.0)
  let l_originalKey = ref(0.0)
  let l_gameActionKey = ref(0.0)
  let l_key = ref(0.0)
  let l_repeated = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_sourceId := p_sourceId.contents
    l_originalKey := p_originalKey.contents
    l_gameActionKey := p_gameActionKey.contents
    l_key := p_key.contents
    l_repeated := p_repeated.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEvent__initFields(this.contents))
    ignore(c_GameKeyEvent__uset_sourceId(this.contents, l_sourceId.contents))
    ignore(jm_setOriginalKey_1__hI(this.contents, l_originalKey.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEvent__uset_key(this.contents, l_key.contents))
    ignore(jm_setGameActionKey_1__hI(this.contents, l_gameActionKey.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRepeatEvents_1__hZ(this.contents, l_repeated.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEvent__new_6 = (jp_p_anyType, jp_p_sourceId, jp_p_originalKey, jp_p_gameActionKey, jp_p_key, jp_p_repeated) => {
  let p_anyType = ref(jp_p_anyType)
  let p_sourceId = ref(jp_p_sourceId)
  let p_originalKey = ref(jp_p_originalKey)
  let p_gameActionKey = ref(jp_p_gameActionKey)
  let p_key = ref(jp_p_key)
  let p_repeated = ref(jp_p_repeated)
  let this = ref(0.0)
  try {
    ignore(c_GameKeyEvent__clinit())
    this := jnew(jcid_GameKeyEvent, jsize_GameKeyEvent)
    ignore(c_GameKeyEvent__init_6(this.contents, p_anyType.contents, p_sourceId.contents, p_originalKey.contents, p_gameActionKey.contents, p_key.contents, p_repeated.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEvent__m_init_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_setSource_1__hO__xAny(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEvent__m_setRepeatEvents_1__pZ = (jp_this, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_repeated = ref(jp_p_repeated)
  let l_repeated = ref(0.0)
    l_repeated := p_repeated.contents
    ignore(c_GameKeyEvent__uset_repeated(this.contents, l_repeated.contents))
    0.0
}
and c_GameKeyEvent__m_hasRepeatEvents_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameKeyEvent__uget_repeated(this.contents)
}
and c_GameKeyEvent__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameKeyEvent__uget_key(this.contents)
}
and c_GameKeyEvent__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d5ae3986e4529aec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getKey_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEvent__m_getOriginalKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameKeyEvent__uget_originalKey(this.contents)
}
and c_GameKeyEvent__m_setOriginalKey_1__pI = (jp_this, jp_p_originalKey) => {
  let this = ref(jp_this)
  let p_originalKey = ref(jp_p_originalKey)
  let l_originalKey = ref(0.0)
    l_originalKey := p_originalKey.contents
    ignore(c_GameKeyEvent__uset_originalKey(this.contents, l_originalKey.contents))
    0.0
}
and c_GameKeyEvent__m_getGameActionKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameKeyEvent__uget_gameActionKey(this.contents)
}
and c_GameKeyEvent__m_setGameActionKey_1__pI = (jp_this, jp_p_gameActionKey) => {
  let this = ref(jp_this)
  let p_gameActionKey = ref(jp_p_gameActionKey)
  let l_gameActionKey = ref(0.0)
    l_gameActionKey := p_gameActionKey.contents
    ignore(c_GameKeyEvent__uset_gameActionKey(this.contents, l_gameActionKey.contents))
    0.0
}
and c_GameKeyEvent__m_getSourceId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameKeyEvent__uget_sourceId(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d5ae3986e4529aec", [10, 75, 101, 121, 58, 32])

