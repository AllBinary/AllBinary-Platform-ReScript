// Generated Code Do Not Modify
// jpackage org.allbinary.game.midlet
// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
let c_GameMidletStateFactory__sinit = ref(0.0)
let c_GameMidletStateFactory__sv_INSTANCE = ref(0.0)
and c_GameMidletStateFactory__sget_INSTANCE = () => {
    ignore(c_GameMidletStateFactory__clinit())
    c_GameMidletStateFactory__sv_INSTANCE.contents
}
and c_GameMidletStateFactory__sset_INSTANCE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameMidletStateFactory__clinit())
    c_GameMidletStateFactory__sv_INSTANCE := v.contents
    v.contents
}
and c_GameMidletStateFactory__clinit = () => {
    if (c_GameMidletStateFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameMidletStateFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameMidletStateFactory__sv_INSTANCE := c_GameMidletStateFactory__new_0()
      0.0
    }
}
and c_GameMidletStateFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameMidletStateFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidletStateFactory__uset_currentGameState(this.contents, jgetf_NO_GAME_STATE(c_GameStateFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidletStateFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidletStateFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidletStateFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameMidletStateFactory__clinit())
    this := jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory)
    ignore(c_GameMidletStateFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidletStateFactory__s_getInstance_0 = () => {
    ignore(c_GameMidletStateFactory__clinit())
    c_GameMidletStateFactory__sget_INSTANCE()
}
and c_GameMidletStateFactory__m_getCurrentGameState_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameMidletStateFactory__uget_currentGameState(this.contents)
}
and c_GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState = (jp_this, jp_p_currentGameState) => {
  let this = ref(jp_this)
  let p_currentGameState = ref(jp_p_currentGameState)
  let l_currentGameState = ref(0.0)
  try {
    l_currentGameState := p_currentGameState.contents
    ignore(jm_putF_3__hSOS(c_GameMidletStateFactory__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_CURRENT(c_CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_66492a62e57b884a"))), jm_toString_1__hO__xGameState(c_StringUtil__s_getInstance_0(), l_currentGameState.contents))), this.contents, jr_str(jr_lit("jls_d8b0b105055045b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidletStateFactory__uset_currentGameState(this.contents, l_currentGameState.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_66492a62e57b884a", [32, 71, 97, 109, 101, 83, 116, 97, 116, 101, 58, 32])
jr_deflit("jls_d8b0b105055045b7", [115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 71, 97, 109, 101, 83, 116, 97, 116, 101])

