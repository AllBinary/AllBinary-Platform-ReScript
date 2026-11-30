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
// jpackage org.allbinary.game.displayable.canvas
// jclass SaveHighScoreRunnable extends Object implements Runnable
// jfield SaveHighScoreRunnable progressCanvas isLast textBox
let c_SaveHighScoreRunnable__sinit = ref(0.0)
and c_SaveHighScoreRunnable__clinit = () => {
    if (c_SaveHighScoreRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_SaveHighScoreRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SaveHighScoreRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SaveHighScoreRunnable__uset_progressCanvas(this.contents, c_ProgressCanvasFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveHighScoreRunnable__init_2 = (jp_this, jp_p_isLast, jp_p_textBox) => {
  let this = ref(jp_this)
  let p_isLast = ref(jp_p_isLast)
  let p_textBox = ref(jp_p_textBox)
  let l_isLast = ref(0.0)
  let l_textBox = ref(0.0)
  try {
    l_isLast := p_isLast.contents
    l_textBox := p_textBox.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SaveHighScoreRunnable__initFields(this.contents))
    ignore(c_SaveHighScoreRunnable__uset_isLast(this.contents, l_isLast.contents))
    ignore(c_SaveHighScoreRunnable__uset_textBox(this.contents, l_textBox.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveHighScoreRunnable__new_2 = (jp_p_isLast, jp_p_textBox) => {
  let p_isLast = ref(jp_p_isLast)
  let p_textBox = ref(jp_p_textBox)
  let this = ref(0.0)
  try {
    ignore(c_SaveHighScoreRunnable__clinit())
    this := jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
    ignore(c_SaveHighScoreRunnable__init_2(this.contents, p_isLast.contents, p_textBox.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SaveHighScoreRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          if (c_SaveHighScoreRunnable__uget_isLast(this.contents) != 0.0) {
            ignore(jm_submit_0(c_SaveHighScoreRunnable__uget_textBox(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_saveHighScore_0(c_SaveHighScoreRunnable__uget_textBox(this.contents)))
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
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_d972d20c69bbc75d")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_end_0(c_SaveHighScoreRunnable__uget_progressCanvas(this.contents)))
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
jr_deflit("jls_d972d20c69bbc75d", [114, 117, 110])

