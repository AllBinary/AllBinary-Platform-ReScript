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
// jpackage org.allbinary.business.init
// jclass InitInfo extends Object
// jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
let c_InitInfo__sinit = ref(0.0)
let c_InitInfo__sv_instance = ref(0.0)
and c_InitInfo__sget_instance = () => {
    ignore(c_InitInfo__clinit())
    c_InitInfo__sv_instance.contents
}
and c_InitInfo__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InitInfo__clinit())
    c_InitInfo__sv_instance := v.contents
    v.contents
}
and c_InitInfo__clinit = () => {
    if (c_InitInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_InitInfo__sv_instance := c_InitInfo__new_0()
      0.0
    }
}
and c_InitInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitInfo__uset_TESTING(this.contents, jr_str(jr_lit("jls_b37768784e412e58"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfo__uset_MAINPATH(this.contents, jr_str(jr_lit("jls_070730832468b441"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfo__uset_TESTHTMLPATH(this.contents, jr_str(jr_lit("jls_4945bf3a8b7c908c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfo__uset_testing(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfo__uset_mainPath(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfo__uset_testHtmlPath(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfo__uset_hasRead(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo__s_getInstance_0 = () => {
    ignore(c_InitInfo__clinit())
    c_InitInfo__sget_instance()
}
and c_InitInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InitInfo__clinit())
    this := jnew(jcid_InitInfo, jsize_InitInfo)
    ignore(c_InitInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_initInfoEntity = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_initInfoEntity := c_InitInfoEntity__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_01e542fdac3c6bc6")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_is_0(l_initInfoEntity.contents)) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(c_PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_0c7af7078d2e2782")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_add_0(l_initInfoEntity.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(c_PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_59d9346e5db0e70c")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_update_0(l_initInfoEntity.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_InitInfo__uset_hasRead(this.contents, 0.0))
          throw(JBreak)
        l_initInfoEntity := c_InitInfoEntity__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_InitInfo__m_set_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_InitInfo__uset_testing(this.contents, jm_get_1__hS(l_hashMap.contents, c_InitInfo__uget_TESTING(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_InitInfo__uset_mainPath(this.contents, c_AbPath__new_2(jm_get_1__hS(l_hashMap.contents, c_InitInfo__uget_MAINPATH(this.contents)), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InitInfo__uset_testHtmlPath(this.contents, c_AbPath__new_2(jm_get_1__hS(l_hashMap.contents, c_InitInfo__uget_TESTHTMLPATH(this.contents)), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_InitInfo__uset_testing(this.contents, jm_get_1__hS(l_hashMap.contents, c_InitInfo__uget_TESTING(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_InitInfo__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_initInfoEntity = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_InitInfo__uset_testing(this.contents, 0.0))
    ignore(c_InitInfo__uset_mainPath(this.contents, 0.0))
    ignore(c_InitInfo__uset_testHtmlPath(this.contents, 0.0))
    l_initInfoEntity := c_InitInfoEntity__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_get_0(l_initInfoEntity.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_InitInfo__uset_testing(this.contents, 0.0))
        ignore(c_InitInfo__uset_mainPath(this.contents, 0.0))
        ignore(c_InitInfo__uset_testHtmlPath(this.contents, 0.0))
        l_initInfoEntity := c_InitInfoEntity__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo__m_setHasRead_1__pZ = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_InitInfo__uset_hasRead(this.contents, l_value.contents))
    0.0
}
and c_InitInfo__m_updateIfNeeded_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jnot(c_InitInfo__uget_hasRead(this.contents)) != 0.0) {
            ignore(c_InitInfo__uset_hasRead(this.contents, 1.0))
            ignore(jm_get_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_bb423ea020dd4bd5")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo__m_isTesting_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_getFromString_1__hS(c_BooleanUtil__s_getInstance_0(), c_InitInfo__uget_testing(this.contents))))
          throw(JBreak)
        ignore(jm_updateIfNeeded_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(c_PreLogUtil__s_putOE_4__hSSSU(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_bb423ea020dd4bd5")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo__m_getTesting_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InitInfo__uget_testing(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo__m_getTestHtmlPath_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_InitInfo__uget_testHtmlPath(this.contents) != 0.0) {
      jm_toString_0(c_InitInfo__uget_testHtmlPath(this.contents))
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo__m_getMainPath_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateIfNeeded_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_InitInfo__uget_mainPath(this.contents) != 0.0) {
      jm_toString_0(c_InitInfo__uget_mainPath(this.contents))
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo__m_setTesting_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_InitInfo__uset_testing(this.contents, l_value.contents))
    0.0
}
and c_InitInfo__m_setTestHtmlPath_1__pO__xAbPath = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_InitInfo__uset_testHtmlPath(this.contents, l_value.contents))
    0.0
}
and c_InitInfo__m_setMainPath_1__pO__xAbPath = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_InitInfo__uset_mainPath(this.contents, l_value.contents))
    0.0
}
and c_InitInfo__m_isMainPathValid_1__pO__xAbPath = (jp_this, jp_p_abPath) => {
  let this = ref(jp_this)
  let p_abPath = ref(jp_p_abPath)
  let l_abPath = ref(0.0)
    l_abPath := p_abPath.contents
    1.0
}
and c_InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath = (jp_this, jp_p_abPath) => {
  let this = ref(jp_this)
  let p_abPath = ref(jp_p_abPath)
  let l_abPath = ref(0.0)
    l_abPath := p_abPath.contents
    1.0
}
and c_InitInfo__m_isTestingValid_1__pS = (jp_this, jp_p_testing) => {
  let this = ref(jp_this)
  let p_testing = ref(jp_p_testing)
  let l_testing = ref(0.0)
    l_testing := p_testing.contents
    jm_isStringBoolean_1__hS(c_BooleanUtil__s_getInstance_0(), l_testing.contents)
}
and c_InitInfo__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_hashMap.contents, c_InitInfo__uget_TESTING(this.contents), jm_getTesting_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_hashMap.contents, c_InitInfo__uget_MAINPATH(this.contents), jm_getMainPath_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_hashMap.contents, c_InitInfo__uget_TESTHTMLPATH(this.contents), jm_getTestHtmlPath_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b37768784e412e58", [84, 69, 83, 84, 73, 78, 71])
jr_deflit("jls_070730832468b441", [77, 65, 73, 78, 80, 65, 84, 72])
jr_deflit("jls_4945bf3a8b7c908c", [84, 69, 83, 84, 72, 84, 77, 76, 80, 65, 84, 72])
jr_deflit("jls_01e542fdac3c6bc6", [99, 114, 101, 97, 116, 101, 100, 32, 101, 110, 116, 105, 116, 121])
jr_deflit("jls_1e89ab9d09916f47", [73, 110, 105, 116, 73, 110, 102, 111])
jr_deflit("jls_dd973e016f0a8067", [115, 101, 116, 40, 41])
jr_deflit("jls_0c7af7078d2e2782", [97, 100, 100, 105, 110, 103])
jr_deflit("jls_59d9346e5db0e70c", [117, 112, 100, 97, 116, 101])
jr_deflit("jls_81dda427909d1792", [101, 114, 114, 111, 114])
jr_deflit("jls_bb423ea020dd4bd5", [117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100, 40, 41])

