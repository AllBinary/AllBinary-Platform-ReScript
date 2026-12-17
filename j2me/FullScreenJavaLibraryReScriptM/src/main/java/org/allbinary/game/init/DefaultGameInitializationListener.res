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
// jpackage org.allbinary.game.init
// jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
// jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
let c_DefaultGameInitializationListener__sinit = ref(0.0)
and c_DefaultGameInitializationListener__clinit = () => {
    if (c_DefaultGameInitializationListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_DefaultGameInitializationListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DefaultGameInitializationListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DefaultGameInitializationListener__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DefaultGameInitializationListener__uset_swtJOGLProcessor(this.contents, c_SWTJOGLProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DefaultGameInitializationListener__uset_firstTime(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DefaultGameInitializationListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameInitializedEventHandler = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DefaultGameInitializationListener__initFields(this.contents))
    l_gameInitializedEventHandler := c_GameInitializedEventHandler__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllListeners_0(l_gameInitializedEventHandler.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(l_gameInitializedEventHandler.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DefaultGameInitializationListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DefaultGameInitializationListener__clinit())
    this := jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
    ignore(c_DefaultGameInitializationListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent = (jp_this, jp_p_gameInitializedEvent) => {
  let this = ref(jp_this)
  let p_gameInitializedEvent = ref(jp_p_gameInitializedEvent)
  let l_gameInitializedEvent = ref(0.0)
  let l_ON_GAME_INITIALIZED = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gameInitializedEvent := p_gameInitializedEvent.contents
    l_ON_GAME_INITIALIZED := jr_str(jr_lit("jls_b86d241cc8034a80"))
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DefaultGameInitializationListener__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, l_ON_GAME_INITIALIZED.contents))
    try {
      while !((jexc.contents != 0.0)) {
          try {
            while (jnot(jm_isHolderCreated_0(c_DefaultGameInitializationListener__uget_swtJOGLProcessor(this.contents))) != 0.0) {
                ignore(jm_putF_3__hSOS(c_DefaultGameInitializationListener__uget_logUtil(this.contents), jgetf_UPDATE(l_commonStrings.contents), this.contents, l_ON_GAME_INITIALIZED.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_Thread__s_sleep_1__hI(20.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_init_1__hI(c_FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_DefaultGameInitializationListener__uget_firstTime(this.contents) != 0.0) {
            ignore(c_DefaultGameInitializationListener__uset_firstTime(this.contents, 0.0))
          } else {
            ignore(jm_onSurfaceChanged_0(c_DefaultGameInitializationListener__uget_swtJOGLProcessor(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_DefaultGameInitializationListener__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, l_ON_GAME_INITIALIZED.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_DefaultGameInitializationListener__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, l_ON_GAME_INITIALIZED.contents, l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b86d241cc8034a80", [111, 110, 71, 97, 109, 101, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100])

