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
// jclass HighScores extends Object implements HighScoresInterface
// jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
let c_HighScores__sinit = ref(0.0)
and c_HighScores__clinit = () => {
    if (c_HighScores__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScores__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HighScores__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScores__uset_orderedHighScoresList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScores__uset_columnOneHeading(this.contents, jr_str(jr_lit("jls_592c302e6d5e0a59"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScores__init_3 = (jp_this, jp_p_name, jp_p_heading, jp_p_columnTwoHeading) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_heading = ref(jp_p_heading)
  let p_columnTwoHeading = ref(jp_p_columnTwoHeading)
  let l_name = ref(0.0)
  let l_heading = ref(0.0)
  let l_columnTwoHeading = ref(0.0)
  try {
    l_name := p_name.contents
    l_heading := p_heading.contents
    l_columnTwoHeading := p_columnTwoHeading.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScores__initFields(this.contents))
    ignore(c_HighScores__uset_name(this.contents, l_name.contents))
    ignore(c_HighScores__uset_heading(this.contents, l_heading.contents))
    ignore(c_HighScores__uset_columnTwoHeading(this.contents, l_columnTwoHeading.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScores__new_3 = (jp_p_name, jp_p_heading, jp_p_columnTwoHeading) => {
  let p_name = ref(jp_p_name)
  let p_heading = ref(jp_p_heading)
  let p_columnTwoHeading = ref(jp_p_columnTwoHeading)
  let this = ref(0.0)
  try {
    ignore(c_HighScores__clinit())
    this := jnew(jcid_HighScores, jsize_HighScores)
    ignore(c_HighScores__init_3(this.contents, p_name.contents, p_heading.contents, p_columnTwoHeading.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScores__m_setList_1__pO__xBasicArrayList = (jp_this, jp_p_orderedHighScoresList) => {
  let this = ref(jp_this)
  let p_orderedHighScoresList = ref(jp_p_orderedHighScoresList)
  let l_orderedHighScoresList = ref(0.0)
    l_orderedHighScoresList := p_orderedHighScoresList.contents
    ignore(c_HighScores__uset_orderedHighScoresList(this.contents, l_orderedHighScoresList.contents))
    0.0
}
and c_HighScores__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScores__uget_orderedHighScoresList(this.contents)
}
and c_HighScores__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScores__uget_name(this.contents)
}
and c_HighScores__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(jm_getList_0(this.contents))
}
and c_HighScores__m_addHighScore_1__pO__xHighScore = (jp_this, jp_p_newHighScore) => {
  let this = ref(jp_this)
  let p_newHighScore = ref(jp_p_newHighScore)
  let l_newHighScore = ref(0.0)
  try {
    l_newHighScore := p_newHighScore.contents
    ignore(jm_add_1__hO__xHighScore(c_HighScores__uget_orderedHighScoresList(this.contents), l_newHighScore.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScores__m_getHeading_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScores__uget_heading(this.contents)
}
and c_HighScores__m_getColumnOneHeading_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScores__uget_columnOneHeading(this.contents)
}
and c_HighScores__m_getColumnTwoHeading_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScores__uget_columnTwoHeading(this.contents)
}
and c_HighScores__m_isBestScore_1__pO__xHighScore = (jp_this, jp_p_newHighScore) => {
  let this = ref(jp_this)
  let p_newHighScore = ref(jp_p_newHighScore)
  let l_newHighScore = ref(0.0)
    l_newHighScore := p_newHighScore.contents
    0.0
}
and c_HighScores__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_88a0a5d70e0fd4c0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_HighScores__uget_heading(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TOTAL_LABEL(c_CommonLabels__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(c_HighScores__uget_orderedHighScoresList(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_592c302e6d5e0a59", [78, 97, 109, 101])
jr_deflit("jls_88a0a5d70e0fd4c0", [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 58, 32])

