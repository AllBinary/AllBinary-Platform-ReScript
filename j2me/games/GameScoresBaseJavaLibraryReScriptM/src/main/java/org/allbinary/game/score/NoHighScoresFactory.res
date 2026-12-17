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
// jpackage org.allbinary.game.score
// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
let c_NoHighScoresFactory__sinit = ref(0.0)
let c_NoHighScoresFactory__sv_instance = ref(0.0)
and c_NoHighScoresFactory__sget_instance = () => {
    ignore(c_NoHighScoresFactory__clinit())
    c_NoHighScoresFactory__sv_instance.contents
}
and c_NoHighScoresFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoHighScoresFactory__clinit())
    c_NoHighScoresFactory__sv_instance := v.contents
    v.contents
}
and c_NoHighScoresFactory__clinit = () => {
    if (c_NoHighScoresFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoHighScoresFactory__sinit := 1.0
      ignore(c_HighScoresBase__clinit())
      c_NoHighScoresFactory__sv_instance := c_NoHighScoresFactory__new_0()
      0.0
    }
}
and c_NoHighScoresFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NoHighScoresFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoHighScoresFactory__uset_NO_HIGH_SCORES(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoHighScoresFactory__s_getInstance_0 = () => {
    ignore(c_NoHighScoresFactory__clinit())
    c_NoHighScoresFactory__sget_instance()
}
and c_NoHighScoresFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoresBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoHighScoresFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoHighScoresFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoHighScoresFactory__clinit())
    this := jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
    ignore(c_NoHighScoresFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = (jp_this, jp_p_gameInfo, jp_p_highScoresResultsListener) => {
  let this = ref(jp_this)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_highScoresResultsListener = ref(jp_p_highScoresResultsListener)
  let l_gameInfo = ref(0.0)
  let l_highScoresResultsListener = ref(0.0)
  try {
    l_gameInfo := p_gameInfo.contents
    l_highScoresResultsListener := p_highScoresResultsListener.contents
    ignore(jm_putF_3__hSOS(c_NoHighScoresFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_59273918628ccec7")), this.contents, jr_str(jr_lit("jls_62ed59126a358993"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHighScoresArray_1__hA(l_highScoresResultsListener.contents, c_NoHighScoresFactory__uget_NO_HIGH_SCORES(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoHighScoresFactory__m_createHighScoresHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScoresHelperBase__new_0()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_59273918628ccec7", [71, 101, 116, 116, 105, 110, 103, 32, 78, 111, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115])
jr_deflit("jls_62ed59126a358993", [102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115])

