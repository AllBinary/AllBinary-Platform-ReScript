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
// jclass HighScoresHelper2 extends HighScoresHelperBase
// jfield HighScoresHelper2 circularIndexUtil selectedHighScores
let c_HighScoresHelper2__sinit = ref(0.0)
and c_HighScoresHelper2__clinit = () => {
    if (c_HighScoresHelper2__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoresHelper2__sinit := 1.0
      ignore(c_HighScoresHelperBase__clinit())
      0.0
    }
}
and c_HighScoresHelper2__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoresHelper2__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstanceAt_2__hII(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresHelper2__uset_selectedHighScores(this.contents, c_NullHighScoresSingletonFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelper2__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoresHelperBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HighScoresHelper2__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelper2__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HighScoresHelper2__clinit())
    this := jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2)
    ignore(c_HighScoresHelper2__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores = (jp_this, jp_p_selectedHighScores) => {
  let this = ref(jp_this)
  let p_selectedHighScores = ref(jp_p_selectedHighScores)
  let l_selectedHighScores = ref(0.0)
    l_selectedHighScores := p_selectedHighScores.contents
    ignore(c_HighScoresHelper2__uset_selectedHighScores(this.contents, l_selectedHighScores.contents))
    0.0
}
and c_HighScoresHelper2__m_getSelectedHighScores_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScoresHelper2__uget_selectedHighScores(this.contents)
}
and c_HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA = (jp_this, jp_p_highScoresArrayP) => {
  let this = ref(jp_this)
  let p_highScoresArrayP = ref(jp_p_highScoresArrayP)
  let l_highScoresArrayP = ref(0.0)
  try {
    l_highScoresArrayP := p_highScoresArrayP.contents
    ignore(c_HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this.contents, l_highScoresArrayP.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSize_1__hI(c_HighScoresHelper2__uget_circularIndexUtil(this.contents), jr_alen(c_HighScoresHelper2__uget_highScoresArrayP(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_selectHighScores_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelper2__m_selectHighScores_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_highScores = ref(0.0)
  let l_index = ref(0.0)
  try {
    if (jr_alen(c_HighScoresHelper2__uget_highScoresArrayP(this.contents)) == 0.0) {
      ignore(jm_setSelectedHighScores_1__hU(this.contents, c_NullHighScoresSingletonFactory__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      ignore(jm_next_0(c_HighScoresHelper2__uget_circularIndexUtil(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_highScores := jr_aget(c_HighScoresHelper2__uget_highScoresArrayP(this.contents), jm_getIndex_0(c_HighScoresHelper2__uget_circularIndexUtil(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      try {
        while ((jm_getTotal_0(l_highScores.contents) < 1.0) && (l_index.contents < jr_alen(c_HighScoresHelper2__uget_highScoresArrayP(this.contents)))) {
            l_highScores := jr_aget(c_HighScoresHelper2__uget_highScoresArrayP(this.contents), jm_next_0(c_HighScoresHelper2__uget_circularIndexUtil(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := ji((l_index.contents +. 1.0))
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedHighScores_1__hO__xHighScores(this.contents, l_highScores.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

