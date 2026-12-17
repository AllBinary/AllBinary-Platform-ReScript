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
// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
let c_HighScoresHelper__sinit = ref(0.0)
and c_HighScoresHelper__clinit = () => {
    if (c_HighScoresHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoresHelper__sinit := 1.0
      ignore(c_HighScoresHelperBase__clinit())
      0.0
    }
}
and c_HighScoresHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoresHelper__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstanceAt_2__hII(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresHelper__uset_lastIndex(this.contents, ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoresHelperBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HighScoresHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HighScoresHelper__clinit())
    this := jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
    ignore(c_HighScoresHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA = (jp_this, jp_p_highScoresArrayP) => {
  let this = ref(jp_this)
  let p_highScoresArrayP = ref(jp_p_highScoresArrayP)
  let l_highScoresArrayP = ref(0.0)
  try {
    l_highScoresArrayP := p_highScoresArrayP.contents
    ignore(c_HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this.contents, l_highScoresArrayP.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSize_1__hI(c_HighScoresHelper__uget_circularIndexUtil(this.contents), jr_alen(c_HighScoresHelper__uget_highScoresArrayP(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelper__m_getNextHighScores_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_highScores = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_highScores := jr_aget(c_HighScoresHelper__uget_highScoresArrayP(this.contents), jm_getIndex_0(c_HighScoresHelper__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    try {
      while (((jm_getTotal_0(l_highScores.contents) < 1.0) || (c_HighScoresHelper__uget_lastIndex(this.contents) == jm_getIndex_0(c_HighScoresHelper__uget_circularIndexUtil(this.contents)))) && (l_index.contents < jr_alen(c_HighScoresHelper__uget_highScoresArrayP(this.contents)))) {
          ignore(jm_next_0(c_HighScoresHelper__uget_circularIndexUtil(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_highScores := jr_aget(c_HighScoresHelper__uget_highScoresArrayP(this.contents), jm_getIndex_0(c_HighScoresHelper__uget_circularIndexUtil(this.contents)))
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
    ignore(c_HighScoresHelper__uset_lastIndex(this.contents, jm_getIndex_0(c_HighScoresHelper__uget_circularIndexUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_highScores.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelper__m_isAnyHighScores_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyScores = ref(0.0)
  let l_highScores = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67266 = ref(0.0)
  try {
    if (jr_alen(c_HighScoresHelper__uget_highScoresArrayP(this.contents)) < 1.0) {
      0.0
    } else {
      l_anyScores := 0.0
      l_highScores := 0.0
      l_index := ji((jr_alen(c_HighScoresHelper__uget_highScoresArrayP(this.contents)) -. 1.0))
      jfirst_N67266 := 1.0
      if !((jfirst_N67266.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N67266 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            l_highScores := jr_aget(c_HighScoresHelper__uget_highScoresArrayP(this.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_getTotal_0(l_highScores.contents) > 0.0) {
              l_anyScores := 1.0
            }
          if !((jfirst_N67266.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N67266 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_anyScores.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

