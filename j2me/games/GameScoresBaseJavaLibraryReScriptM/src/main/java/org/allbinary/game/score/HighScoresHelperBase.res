//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
let c_HighScoresHelperBase__sinit = ref(0.0)
and c_HighScoresHelperBase__clinit = () => {
    if (c_HighScoresHelperBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoresHelperBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HighScoresHelperBase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoresHelperBase__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresHelperBase__uset_highScoresArrayP(this.contents, jgetf_highScoresArray(c_LastFetchHighScoresFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelperBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HighScoresHelperBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelperBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HighScoresHelperBase__clinit())
    this := jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase)
    ignore(c_HighScoresHelperBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA = (jp_this, jp_p_highScoresArrayP) => {
  let this = ref(jp_this)
  let p_highScoresArrayP = ref(jp_p_highScoresArrayP)
  let l_highScoresArrayP = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_highScoresArrayP := p_highScoresArrayP.contents
    if (l_highScoresArrayP.contents != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_HighScoresHelperBase__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(l_commonStrings.contents)), jr_alen(l_highScoresArrayP.contents))), this.contents, jr_str(jr_lit("jls_5ad080838834e5db"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_HighScoresHelperBase__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_5ad080838834e5db"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_HighScoresHelperBase__uset_highScoresArrayP(this.contents, l_highScoresArrayP.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelperBase__m_getNextHighScores_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NullHighScoresSingletonFactory__s_getInstance_0()
}
and c_HighScoresHelperBase__m_isAnyHighScores_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores = (jp_this, jp_p_selectedHighScores) => {
  let this = ref(jp_this)
  let p_selectedHighScores = ref(jp_p_selectedHighScores)
  let l_selectedHighScores = ref(0.0)
    l_selectedHighScores := p_selectedHighScores.contents
    0.0
}
and c_HighScoresHelperBase__m_getSelectedHighScores_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NullHighScoresSingletonFactory__s_getInstance_0()
}
and c_HighScoresHelperBase__m_getHighScoresArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScoresHelperBase__uget_highScoresArrayP(this.contents)
}
and c_HighScoresHelperBase__m_selectHighScores_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5ad080838834e5db", [115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 65, 114, 114, 97, 121])

