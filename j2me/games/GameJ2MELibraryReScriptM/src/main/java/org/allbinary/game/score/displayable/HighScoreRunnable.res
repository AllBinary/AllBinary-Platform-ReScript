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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreRunnable extends ARunnable
// jfield HighScoreRunnable highScoresCanvas
let c_HighScoreRunnable__sinit = ref(0.0)
and c_HighScoreRunnable__clinit = () => {
    if (c_HighScoreRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoreRunnable__sinit := 1.0
      ignore(c_ARunnable__clinit())
      0.0
    }
}
and c_HighScoreRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HighScoreRunnable__init_1 = (jp_this, jp_p_highScoresCanvas) => {
  let this = ref(jp_this)
  let p_highScoresCanvas = ref(jp_p_highScoresCanvas)
  let l_highScoresCanvas = ref(0.0)
  try {
    l_highScoresCanvas := p_highScoresCanvas.contents
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreRunnable__initFields(this.contents))
    ignore(c_HighScoreRunnable__uset_highScoresCanvas(this.contents, l_highScoresCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreRunnable__new_1 = (jp_p_highScoresCanvas) => {
  let p_highScoresCanvas = ref(jp_p_highScoresCanvas)
  let this = ref(0.0)
  try {
    ignore(c_HighScoreRunnable__clinit())
    this := jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable)
    ignore(c_HighScoreRunnable__init_1(this.contents, p_highScoresCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonStrings = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_highScoresCanvas = ref(0.0)
  let l_isHTML = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_systemWrapper = ref(0.0)
  let l_currentTimeMillis = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_highScoresCanvas := c_HighScoreRunnable__uget_highScoresCanvas(this.contents)
    l_isHTML := c_J2MEUtil__s_isHTML_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jnot(l_isHTML.contents) != 0.0) {
            while (jnot(jgetf_hasPainted(l_highScoresCanvas.contents)) != 0.0) {
                  ()
            }
            ignore(jsetf_hasPainted(l_highScoresCanvas.contents, 0.0))
          }
          l_stringMaker := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_systemWrapper := c_ABSystemWrapper__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_currentTimeMillis := jm_currentTimeMillis_0(l_systemWrapper.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(l_logUtil.contents, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker.contents, jr_str(jr_lit("jls_46e8dd1b201593cc"))), l_currentTimeMillis.contents)), this.contents, jgetf_RUN(l_commonStrings.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(l_highScoresCanvas.contents), l_highScoresCanvas.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(l_isHTML.contents) != 0.0) {
            while (jnot(jgetf_hasPainted(l_highScoresCanvas.contents)) != 0.0) {
                  ()
            }
          }
          ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(l_logUtil.contents, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker.contents, jr_str(jr_lit("jls_6e3bd667c95fcf33"))), l_currentTimeMillis.contents)), this.contents, jgetf_RUN(l_commonStrings.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_executeUpdate_0(l_highScoresCanvas.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_isHTML := c_J2MEUtil__s_isHTML_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_46e8dd1b201593cc", [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115, 32, 45, 32, 82, 101, 113, 117, 101, 115, 116, 32, 114, 101, 112, 97, 105, 110, 116, 32, 116, 111, 32, 98, 101, 32, 115, 117, 114, 101, 58, 32])
jr_deflit("jls_6e3bd667c95fcf33", [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115, 32, 45, 32, 78, 111, 119, 32, 116, 104, 97, 116, 32, 116, 104, 101, 32, 99, 97, 110, 118, 97, 115, 32, 104, 97, 115, 32, 99, 111, 109, 112, 108, 101, 116, 101, 100, 32, 114, 101, 112, 97, 105, 110, 116, 32, 103, 111, 32, 97, 104, 101, 97, 100, 32, 97, 110, 100, 32, 102, 101, 116, 99, 104, 32, 116, 104, 101, 32, 115, 99, 111, 114, 101, 115, 58, 32])

