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
// jclass GameConfigurationUtil extends Object
// jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
let c_GameConfigurationUtil__sinit = ref(0.0)
let c_GameConfigurationUtil__sv_instance = ref(0.0)
and c_GameConfigurationUtil__sget_instance = () => {
    ignore(c_GameConfigurationUtil__clinit())
    c_GameConfigurationUtil__sv_instance.contents
}
and c_GameConfigurationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameConfigurationUtil__clinit())
    c_GameConfigurationUtil__sv_instance := v.contents
    v.contents
}
and c_GameConfigurationUtil__clinit = () => {
    if (c_GameConfigurationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameConfigurationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameConfigurationUtil__sv_instance := c_GameConfigurationUtil__new_0()
      0.0
    }
}
and c_GameConfigurationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameConfigurationUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationUtil__uset_GAUGE_UPDATE(this.contents, jr_str(jr_lit("jls_0c3af209b056fc79"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationUtil__uset_FROM(this.contents, jr_str(jr_lit("jls_28143d9655da1b13"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationUtil__uset_TO(this.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationUtil__uset_COMPETITION_VALUE(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameConfigurationUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameConfigurationUtil__clinit())
    this := jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil)
    ignore(c_GameConfigurationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationUtil__s_getInstance_0 = () => {
    ignore(c_GameConfigurationUtil__clinit())
    c_GameConfigurationUtil__sget_instance()
}
and c_GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge = (jp_this, jp_p_gameOptionsForm, jp_p_gauge) => {
  let this = ref(jp_this)
  let p_gameOptionsForm = ref(jp_p_gameOptionsForm)
  let p_gauge = ref(jp_p_gauge)
  let l_gameOptionsForm = ref(0.0)
  let l_gauge = ref(0.0)
  let l_gameConfigurationSingleton = ref(0.0)
  let l_gameConfiguration = ref(0.0)
  try {
    l_gameOptionsForm := p_gameOptionsForm.contents
    l_gauge := p_gauge.contents
    ignore(jm_update_1__hO__xGameConfigurationGauge(this.contents, l_gauge.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameConfigurationSingleton := c_GameConfigurationSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton.contents, jm_getLabel_0(l_gauge.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this.contents, l_gameOptionsForm.contents, l_gameConfiguration.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge = (jp_this, jp_p_gauge) => {
  let this = ref(jp_this)
  let p_gauge = ref(jp_p_gauge)
  let l_gauge = ref(0.0)
  let l_gameConfigurationSingleton = ref(0.0)
  let l_gameConfiguration = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_value = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_gauge := p_gauge.contents
    l_gameConfigurationSingleton := c_GameConfigurationSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton.contents, jm_getLabel_0(l_gauge.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_value := jm_getAt_1__hU(l_smallIntegerSingletonFactory.contents, ji((jm_getValue_0(l_gauge.contents) +. jm_intValue_0(jm_getMinValue_0(l_gameConfiguration.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_GameConfigurationUtil__uget_GAUGE_UPDATE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_gameConfiguration.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_GameConfigurationUtil__uget_FROM(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(l_gameConfiguration.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_GameConfigurationUtil__uget_TO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(l_value.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GameConfigurationUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_UPDATE(c_GameConfigurationUtil__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hO__xInteger(l_gameConfiguration.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge = (jp_this, jp_p_gauge) => {
  let this = ref(jp_this)
  let p_gauge = ref(jp_p_gauge)
  let l_gauge = ref(0.0)
  let l_gameConfigurationSingleton = ref(0.0)
  let l_gameConfiguration = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_gauge := p_gauge.contents
    l_gameConfigurationSingleton := c_GameConfigurationSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton.contents, jm_getLabel_0(l_gauge.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2af267835d85548d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_gameConfiguration.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_GameConfigurationUtil__uget_TO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GameConfigurationUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_26316a850ab6d1b9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hI(l_gauge.contents, ji((jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration.contents)) -. jm_intValue_0(jm_getMinValue_0(l_gameConfiguration.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setValue_1__hU(l_gameConfiguration.contents, jm_getDefaultValue_0(l_gameConfiguration.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration = (jp_this, jp_p_gameOptionsForm, jp_p_gameConfiguration) => {
  let this = ref(jp_this)
  let p_gameOptionsForm = ref(jp_p_gameOptionsForm)
  let p_gameConfiguration = ref(jp_p_gameConfiguration)
  let l_gameOptionsForm = ref(0.0)
  let l_gameConfiguration = ref(0.0)
  let l_gameConfigurationSingleton = ref(0.0)
  let l_gameConfigurationCentral = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81035 = ref(0.0)
  let l_item = ref(0.0)
  let l_gauge = ref(0.0)
  let l_name = ref(0.0)
  let l_nextGameConfiguration = ref(0.0)
  try {
    l_gameOptionsForm := p_gameOptionsForm.contents
    l_gameConfiguration := p_gameConfiguration.contents
    l_gameConfigurationSingleton := c_GameConfigurationSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameConfigurationCentral := c_GameConfigurationCentral__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_gameConfiguration.contents == jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents)) {
      ignore(jm_putF_3__hSOS(c_GameConfigurationUtil__uget_logUtil(this.contents), jgetf_START(c_GameConfigurationUtil__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f7afe02c9cabdc91"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral.contents), jm_getValue_0(l_gameConfiguration.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents), jm_getValue_0(l_gameConfiguration.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents), jm_getValue_0(l_gameConfiguration.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents), jm_getValue_0(l_gameConfiguration.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size := jm_size_0(l_gameOptionsForm.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N81035 := 1.0
      if !((jfirst_N81035.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N81035 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_item := jm_get_1__hI(l_gameOptionsForm.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jisa(jclass(l_item.contents), jcid_GameConfigurationGauge) != 0.0) {
              l_gauge := l_item.contents
              l_name := jm_getLabel_0(l_item.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_nextGameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton.contents, l_name.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (l_nextGameConfiguration.contents == jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral.contents)) {
                ignore(jm_setValue_1__hI(l_gauge.contents, ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral.contents))) -. jm_intValue_0(jm_getMinValue_0(l_gameConfiguration.contents))))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (l_nextGameConfiguration.contents == jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents)) {
                ignore(jm_setValue_1__hI(l_gauge.contents, ji((jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents))) -. jm_intValue_0(jm_getMinValue_0(l_gameConfiguration.contents))))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (l_nextGameConfiguration.contents == jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents)) {
                ignore(jm_setValue_1__hI(l_gauge.contents, ji((jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents))) -. jm_intValue_0(jm_getMinValue_0(l_gameConfiguration.contents))))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (l_nextGameConfiguration.contents == jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents)) {
                ignore(jm_setValue_1__hI(l_gauge.contents, ji((jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents))) -. jm_intValue_0(jm_getMinValue_0(l_gameConfiguration.contents))))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            }
          if !((jfirst_N81035.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N81035 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationUtil__m_updateCompetitionValue_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameConfigurationCentral = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_GameConfigurationUtil__uget_logUtil(this.contents), jgetf_START(c_GameConfigurationUtil__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_de21100276af5852"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameConfigurationCentral := c_GameConfigurationCentral__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationUtil__uset_COMPETITION_VALUE(this.contents, ji((ji((ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral.contents))) +. jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents))))) +. jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents))))) +. jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationUtil__uset_COMPETITION_VALUE(this.contents, (jishr(c_GameConfigurationUtil__uget_COMPETITION_VALUE(this.contents), 2.0))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationUtil__m_getCompetitionValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfigurationUtil__uget_COMPETITION_VALUE(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0c3af209b056fc79", [71, 97, 117, 103, 101, 32, 85, 112, 100, 97, 116, 101, 58, 32])
jr_deflit("jls_28143d9655da1b13", [32, 102, 114, 111, 109, 58, 32])
jr_deflit("jls_1103767f1c8dad6f", [32, 116, 111, 58, 32])
jr_deflit("jls_2af267835d85548d", [71, 97, 117, 103, 101, 32, 68, 101, 102, 97, 117, 108, 116, 58, 32])
jr_deflit("jls_26316a850ab6d1b9", [115, 101, 116, 68, 101, 102, 97, 117, 108, 116])
jr_deflit("jls_f7afe02c9cabdc91", [117, 112, 100, 97, 116, 101, 67, 104, 97, 108, 108, 97, 110, 103, 101])
jr_deflit("jls_de21100276af5852", [117, 112, 100, 97, 116, 101, 67, 111, 109, 112, 101, 116, 105, 116, 105, 111, 110, 86, 97, 108, 117, 101])

