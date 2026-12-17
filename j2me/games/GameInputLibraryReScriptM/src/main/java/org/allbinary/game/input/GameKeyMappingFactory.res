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
// jpackage org.allbinary.game.input
// jclass GameKeyMappingFactory extends Object
// jfield GameKeyMappingFactory intKeyToGameKey
let c_GameKeyMappingFactory__sinit = ref(0.0)
let c_GameKeyMappingFactory__sv_instance = ref(0.0)
and c_GameKeyMappingFactory__sget_instance = () => {
    ignore(c_GameKeyMappingFactory__clinit())
    c_GameKeyMappingFactory__sv_instance.contents
}
and c_GameKeyMappingFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameKeyMappingFactory__clinit())
    c_GameKeyMappingFactory__sv_instance := v.contents
    v.contents
}
and c_GameKeyMappingFactory__clinit = () => {
    if (c_GameKeyMappingFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameKeyMappingFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameKeyMappingFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_GameKeyMappingFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyMappingFactory__uset_intKeyToGameKey(this.contents, jr_newArray(jgetf_MAX(c_InputFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyMappingFactory__s_getInstance_0 = () => {
  try {
    ignore(c_GameKeyMappingFactory__clinit())
    if (c_GameKeyMappingFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_GameKeyMappingFactory__sset_instance(c_GameKeyMappingFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_GameKeyMappingFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyMappingFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameKeyFactory = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyMappingFactory__initFields(this.contents))
    l_gameKeyFactory := c_GameKeyFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_NONE(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_UP(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_DOWN(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_LEFT(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_RIGHT(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_POUND(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_STAR(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_NUM0(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_NUM1(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_NUM2(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_NUM3(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_NUM4(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_NUM5(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_NUM6(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_NUM7(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_NUM8(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_KEY_NUM9(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_GAME_A(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_GAME_B(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_GAME_C(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_GAME_D(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_FIRE(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_LEVEL_DOWN(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGameKey_1__hU(this.contents, jgetf_LEVEL_UP(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyMappingFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameKeyMappingFactory__clinit())
    this := jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory)
    ignore(c_GameKeyMappingFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyMappingFactory__m_getGameKey_1__pI = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    jr_aget(c_GameKeyMappingFactory__uget_intKeyToGameKey(this.contents), l_key.contents)
}
and c_GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey = (jp_this, jp_p_gameKey) => {
  let this = ref(jp_this)
  let p_gameKey = ref(jp_p_gameKey)
  let l_gameKey = ref(0.0)
  try {
    l_gameKey := p_gameKey.contents
    ignore(jr_aset(c_GameKeyMappingFactory__uget_intKeyToGameKey(this.contents), jm_getId_0(l_gameKey.contents), l_gameKey.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

