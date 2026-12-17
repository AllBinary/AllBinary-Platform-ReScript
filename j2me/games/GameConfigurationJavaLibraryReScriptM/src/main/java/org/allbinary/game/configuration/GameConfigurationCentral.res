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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationCentral extends Object
// jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
let c_GameConfigurationCentral__sinit = ref(0.0)
let c_GameConfigurationCentral__sv_SINGLETON = ref(0.0)
and c_GameConfigurationCentral__sget_SINGLETON = () => {
    ignore(c_GameConfigurationCentral__clinit())
    c_GameConfigurationCentral__sv_SINGLETON.contents
}
and c_GameConfigurationCentral__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameConfigurationCentral__clinit())
    c_GameConfigurationCentral__sv_SINGLETON := v.contents
    v.contents
}
and c_GameConfigurationCentral__clinit = () => {
    if (c_GameConfigurationCentral__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameConfigurationCentral__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameConfigurationCentral__sv_SINGLETON := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_GameConfigurationCentral__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameConfigurationCentral__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_gameControlFidelity(this.contents, 36.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationCentral__s_getInstance_0 = () => {
  try {
    ignore(c_GameConfigurationCentral__clinit())
    if (c_GameConfigurationCentral__sget_SINGLETON() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_GameConfigurationCentral__sset_SINGLETON(c_GameConfigurationCentral__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_GameConfigurationCentral__sget_SINGLETON()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationCentral__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_smallIntegerSingletonFactory = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__initFields(this.contents))
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_SCALE(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_c82e4de859fb5205")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 3.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_ORIENTATION(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_dc23ee7957bd9662")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 8.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_c675180bd5d3f6b6")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 3.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_VIBRATION(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_41ddf6b272c9082c")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 3.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_CHALLENGE_LEVEL(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_e17dc472494f3221")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 3.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 1.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_COLLIDE_DAMAGE(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_732b0827687bd37a")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 3.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 1.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_d8cd0f5638d2f265")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 3.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 1.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_d5b3add9521b888d")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 3.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 1.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_6b05569a86f42139")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 3.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 1.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_CONTROL_LEVEL(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_e3b18485a9a5a7d6")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 5.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 1.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_729b4a3c38145c2c")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 5.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 1.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_SPEED(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_9f5d65778cce7c69")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 5.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 1.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_SOUND_VOLUME(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_6cc1587222afe06a")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 6.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 0.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 10.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_MAX_GAME_OBJECTS(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_ae56f0c160b23d71")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 20.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 1.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 50.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationCentral__uset_MAX_LAYERS(this.contents, c_GameConfiguration__new_4(jr_str(jr_lit("jls_d7c572300eb17bac")), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 20.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 1.0), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 50.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationCentral__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameConfigurationCentral__clinit())
    this := jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral)
    ignore(c_GameConfigurationCentral__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_keyValuePersistance = ref(0.0)
  let l_list = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_anyType = ref(0.0)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_keyValuePersistance := c_GameConfigurationPersistanceSingleton__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_clear_0(l_keyValuePersistance.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance.contents, l_abeClientInformation.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := jm_getIds_0(l_keyValuePersistance.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_size_0(l_list.contents) > 0.0) {
            l_hashtable := jm_get_1__hI(l_keyValuePersistance.contents, 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_anyType := jm_getName_0(c_GameConfigurationCentral__uget_SCALE(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_value := jm_get_1__hO__xAny(l_hashtable.contents, l_anyType.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setValue_1__hU(c_GameConfigurationCentral__uget_SCALE(this.contents), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, jm_intValue_0(c_Integer__s_valueOfString_1(l_value.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_putF_3__hSOS(c_GameConfigurationCentral__uget_logUtil(this.contents), jr_str(jr_lit("jls_d379385a34e0d34e")), this.contents, jgetf_LOAD(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GameConfigurationCentral__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_LOAD(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationCentral__m_setGameControlFidelity_1__pI = (jp_this, jp_p_gameControlFidelity) => {
  let this = ref(jp_this)
  let p_gameControlFidelity = ref(jp_p_gameControlFidelity)
  let l_gameControlFidelity = ref(0.0)
    l_gameControlFidelity := p_gameControlFidelity.contents
    ignore(c_GameConfigurationCentral__uset_gameControlFidelity(this.contents, l_gameControlFidelity.contents))
    0.0
}
and c_GameConfigurationCentral__m_getGameControlFidelity_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfigurationCentral__uget_gameControlFidelity(this.contents)
}
and c_GameConfigurationCentral__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_SCALE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_SCALE(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_ORIENTATION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_ORIENTATION(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_VIBRATION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_VIBRATION(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_CHALLENGE_LEVEL(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_CHALLENGE_LEVEL(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_COLLIDE_DAMAGE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_COLLIDE_DAMAGE(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_CONTROL_LEVEL(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_CONTROL_LEVEL(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_SPEED(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_SPEED(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_GameConfigurationCentral__uget_MAX_LAYERS(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(c_GameConfigurationCentral__uget_MAX_LAYERS(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c82e4de859fb5205", [83, 99, 97, 108, 101])
jr_deflit("jls_dc23ee7957bd9662", [79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110])
jr_deflit("jls_c675180bd5d3f6b6", [83, 101, 110, 115, 111, 114, 32, 85, 112, 100, 97, 116, 101, 32, 82, 97, 116, 101])
jr_deflit("jls_41ddf6b272c9082c", [86, 105, 98, 114, 97, 116, 105, 111, 110])
jr_deflit("jls_e17dc472494f3221", [71, 108, 111, 98, 97, 108, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108])
jr_deflit("jls_732b0827687bd37a", [67, 111, 108, 108, 105, 100, 101, 32, 68, 97, 109, 97, 103, 101, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108])
jr_deflit("jls_d8cd0f5638d2f265", [69, 110, 101, 109, 121, 32, 68, 117, 114, 97, 98, 105, 108, 105, 116, 121, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108])
jr_deflit("jls_d5b3add9521b888d", [69, 110, 101, 109, 121, 32, 83, 112, 101, 101, 100, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108])
jr_deflit("jls_6b05569a86f42139", [69, 110, 101, 109, 121, 32, 65, 116, 116, 97, 99, 107, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108])
jr_deflit("jls_e3b18485a9a5a7d6", [67, 111, 110, 116, 114, 111, 108, 32, 70, 105, 100, 101, 108, 105, 116, 121])
jr_deflit("jls_729b4a3c38145c2c", [73, 110, 112, 117, 116, 32, 87, 97, 105, 116])
jr_deflit("jls_9f5d65778cce7c69", [71, 97, 109, 101, 32, 83, 112, 101, 101, 100, 32, 40, 68, 101, 118, 105, 99, 101, 32, 83, 112, 101, 99, 105, 102, 105, 99, 41])
jr_deflit("jls_6cc1587222afe06a", [83, 111, 117, 110, 100, 32, 86, 111, 108, 117, 109, 101])
jr_deflit("jls_ae56f0c160b23d71", [77, 97, 120, 32, 71, 97, 109, 101, 32, 79, 98, 106, 101, 99, 116, 115])
jr_deflit("jls_d7c572300eb17bac", [77, 97, 120, 32, 76, 97, 121, 101, 114, 115])
jr_deflit("jls_d379385a34e0d34e", [78, 111, 32, 71, 97, 109, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 84, 111, 32, 76, 111, 97, 100])

