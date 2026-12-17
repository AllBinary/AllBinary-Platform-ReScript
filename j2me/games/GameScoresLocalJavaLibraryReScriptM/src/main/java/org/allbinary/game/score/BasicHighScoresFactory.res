// Generated Code Do Not Modify
// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
let c_BasicHighScoresFactory__sinit = ref(0.0)
and c_BasicHighScoresFactory__clinit = () => {
    if (c_BasicHighScoresFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicHighScoresFactory__sinit := 1.0
      ignore(c_HighScoresBase__clinit())
      0.0
    }
}
and c_BasicHighScoresFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicHighScoresFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__uset_highScoresArray(this.contents, jr_newArray(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__uset_TOP(this.contents, jr_str(jr_lit("jls_b5b273408b7f9cc6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__uset_SCORES(this.contents, jr_str(jr_lit("jls_611583fa4fc1944d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this.contents, jr_str(jr_lit("jls_20bf5768dbe35235"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__uset_FETCH(this.contents, jr_str(jr_lit("jls_62ed59126a358993"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresFactory__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_softwareInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_softwareInformation = ref(jp_p_softwareInformation)
  let l_abeClientInformation = ref(0.0)
  let l_softwareInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_softwareInformation := p_softwareInformation.contents
    ignore(c_HighScoresBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHighScoresFactory__initFields(this.contents))
    ignore(c_BasicHighScoresFactory__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresFactory__new_2 = (jp_p_abeClientInformation, jp_p_softwareInformation) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_softwareInformation = ref(jp_p_softwareInformation)
  let this = ref(0.0)
  try {
    ignore(c_BasicHighScoresFactory__clinit())
    this := jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
    ignore(c_BasicHighScoresFactory__init_2(this.contents, p_abeClientInformation.contents, p_softwareInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = (jp_this, jp_p_gameInfo, jp_p_highScoresResultsListener) => {
  let this = ref(jp_this)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_highScoresResultsListener = ref(jp_p_highScoresResultsListener)
  let l_gameInfo = ref(0.0)
  let l_highScoresResultsListener = ref(0.0)
  try {
    l_gameInfo := p_gameInfo.contents
    l_highScoresResultsListener := p_highScoresResultsListener.contents
    ignore(jm_putF_3__hSOS(c_BasicHighScoresFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_0ecc72e6000a2d22")), this.contents, c_BasicHighScoresFactory__uget_FETCH(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this.contents, l_gameInfo.contents, l_highScoresResultsListener.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean = (jp_this, jp_p_gameInfo, jp_p_highScoresResultsListener, jp_p_preload) => {
  let this = ref(jp_this)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_highScoresResultsListener = ref(jp_p_highScoresResultsListener)
  let p_preload = ref(jp_p_preload)
  let l_gameInfo = ref(0.0)
  let l_highScoresResultsListener = ref(0.0)
  let l_preload = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gameInfo := p_gameInfo.contents
    l_highScoresResultsListener := p_highScoresResultsListener.contents
    l_preload := p_preload.contents
    ignore(jr_aset(c_BasicHighScoresFactory__uget_highScoresArray(this.contents), 0.0, c_RecordStoreHighScores__s_getInstance_6__hOOSSSO(c_BasicHighScoresFactory__uget_abeClientInformation(this.contents), l_gameInfo.contents, c_BasicHighScoresFactory__uget_TOP(this.contents), c_BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this.contents), c_BasicHighScoresFactory__uget_SCORES(this.contents), c_ScoreComparator__new_1(1.0))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setHighScoresArray_1__hA(l_highScoresResultsListener.contents, c_BasicHighScoresFactory__uget_highScoresArray(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jr_aset(c_BasicHighScoresFactory__uget_highScoresArray(this.contents), 0.0, c_RecordStoreHighScores__s_getInstance_6__hOOSSSO(c_BasicHighScoresFactory__uget_abeClientInformation(this.contents), l_gameInfo.contents, c_BasicHighScoresFactory__uget_TOP(this.contents), c_BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this.contents), c_BasicHighScoresFactory__uget_SCORES(this.contents), c_ScoreComparator__new_1(1.0))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_BasicHighScoresFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicHighScoresFactory__uget_commonStrings(this.contents)), this.contents, c_BasicHighScoresFactory__uget_FETCH(this.contents), l_e.contents))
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
and c_BasicHighScoresFactory__m_createHighScoresHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScoresHelper2__new_0()
}
and c_BasicHighScoresFactory__s_loaded_1__pI = (jp_p_index2) => {
  let p_index2 = ref(jp_p_index2)
  let l_index2 = ref(0.0)
    ignore(c_BasicHighScoresFactory__clinit())
    l_index2 := p_index2.contents
    if (l_index2.contents >= 0.0) {
      1.0
    } else {
      0.0
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b5b273408b7f9cc6", [84, 111, 112])
jr_deflit("jls_611583fa4fc1944d", [83, 99, 111, 114, 101, 115])
jr_deflit("jls_20bf5768dbe35235", [80, 101, 114, 115, 111, 110, 97, 108, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115])
jr_deflit("jls_62ed59126a358993", [102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115])
jr_deflit("jls_0ecc72e6000a2d22", [71, 101, 116, 116, 105, 110, 103, 32, 76, 111, 99, 97, 108, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115])

