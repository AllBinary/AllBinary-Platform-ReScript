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
// jclass HighScoreUtil extends Object implements HighScoresResultsListener
// jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
let c_HighScoreUtil__sinit = ref(0.0)
let c_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = ref(0.0)
and c_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND = () => {
    ignore(c_HighScoreUtil__clinit())
    c_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND.contents
}
and c_HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HighScoreUtil__clinit())
    c_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := v.contents
    v.contents
}
and c_HighScoreUtil__clinit = () => {
    if (c_HighScoreUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoreUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND := c_Command__new_4(jr_str(jr_lit("jls_f3b1e21a5ceeeb83")), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Command__sget_SCREEN(), 1.0)
      0.0
    }
}
and c_HighScoreUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HighScoreUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreUtil__uset_firstTime(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreUtil__init_7 = (jp_this, jp_p_highScoresFactoryInterface, jp_p_highScoresHelper, jp_p_abeClientInformation, jp_p_gameInfo, jp_p_cmdListener, jp_p_name, jp_p_highScore) => {
  let this = ref(jp_this)
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_highScoresHelper = ref(jp_p_highScoresHelper)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_name = ref(jp_p_name)
  let p_highScore = ref(jp_p_highScore)
  let l_highScoresFactoryInterface = ref(0.0)
  let l_highScoresHelper = ref(0.0)
  let l_abeClientInformation = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_cmdListener = ref(0.0)
  let l_name = ref(0.0)
  let l_highScore = ref(0.0)
  try {
    l_highScoresFactoryInterface := p_highScoresFactoryInterface.contents
    l_highScoresHelper := p_highScoresHelper.contents
    l_abeClientInformation := p_abeClientInformation.contents
    l_gameInfo := p_gameInfo.contents
    l_cmdListener := p_cmdListener.contents
    l_name := p_name.contents
    l_highScore := p_highScore.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreUtil__initFields(this.contents))
    ignore(c_HighScoreUtil__uset_highScoresFactoryInterface(this.contents, l_highScoresFactoryInterface.contents))
    ignore(c_HighScoreUtil__uset_highScoresHelper(this.contents, l_highScoresHelper.contents))
    ignore(c_HighScoreUtil__uset_highScoresArray(this.contents, jm_getHighScoresArray_0(c_HighScoreUtil__uget_highScoresHelper(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoreUtil__uset_highScore(this.contents, l_highScore.contents))
    ignore(c_HighScoreUtil__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    ignore(c_HighScoreUtil__uset_gameInfo(this.contents, l_gameInfo.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreUtil__new_7 = (jp_p_highScoresFactoryInterface, jp_p_highScoresHelper, jp_p_abeClientInformation, jp_p_gameInfo, jp_p_cmdListener, jp_p_name, jp_p_highScore) => {
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_highScoresHelper = ref(jp_p_highScoresHelper)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_gameInfo = ref(jp_p_gameInfo)
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_name = ref(jp_p_name)
  let p_highScore = ref(jp_p_highScore)
  let this = ref(0.0)
  try {
    ignore(c_HighScoreUtil__clinit())
    this := jnew(jcid_HighScoreUtil, jsize_HighScoreUtil)
    ignore(c_HighScoreUtil__init_7(this.contents, p_highScoresFactoryInterface.contents, p_highScoresHelper.contents, p_abeClientInformation.contents, p_gameInfo.contents, p_cmdListener.contents, p_name.contents, p_highScore.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA = (jp_this, jp_p_highScoresArray) => {
  let this = ref(jp_this)
  let p_highScoresArray = ref(jp_p_highScoresArray)
  let l_highScoresArray = ref(0.0)
  try {
    l_highScoresArray := p_highScoresArray.contents
    ignore(c_HighScoreUtil__uset_highScoresArray(this.contents, l_highScoresArray.contents))
    ignore(c_HighScoreUtil__uset_firstTime(this.contents, 0.0))
    ignore(jm_saveHighScore_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreUtil__m_update_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(jm_save_3__hOOS(c_HighScoreNamePersistanceSingleton__s_getInstance_0(), c_HighScoreUtil__uget_abeClientInformation(this.contents), c_HighScoreUtil__uget_gameInfo(this.contents), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(c_HighScoreUtil__uget_highScore(this.contents), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreUtil__m_saveHighScore_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_highScores = ref(0.0)
  let l_highScoresAsString = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N80167 = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_HighScoreUtil__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START(c_HighScoreUtil__uget_commonStrings(this.contents))), jm_toString_1__hO(c_StringUtil__s_getInstance_0(), c_HighScoreUtil__uget_highScore(this.contents)))), this.contents, jr_str(jr_lit("jls_a3e56dd859883685"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_HighScoreUtil__uget_highScoresArray(this.contents))
    if ((c_HighScoreUtil__uget_firstTime(this.contents) != 0.0) && (l_size.contents == 0.0)) {
      ignore(jm_putF_3__hSOS(c_HighScoreUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_09b0612f2607d98c")), this.contents, jr_str(jr_lit("jls_a3e56dd859883685"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_fetchHighScores_2__hOO(c_HighScoreUtil__uget_highScoresFactoryInterface(this.contents), c_HighScoreUtil__uget_gameInfo(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      l_highScores := 0.0
      l_highScoresAsString := 0.0
      l_index := 0.0
      jfirst_N80167 := 1.0
      if !((jfirst_N80167.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N80167 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_highScores := jr_aget(c_HighScoreUtil__uget_highScoresArray(this.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addHighScore_1__hO(l_highScores.contents, c_HighScoreUtil__uget_highScore(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_highScoresAsString := jm_toString_0(l_highScores.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_HighScoreUtil__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_be407255949b5b85"))), l_highScoresAsString.contents)), this.contents, jr_str(jr_lit("jls_a3e56dd859883685"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N80167.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N80167 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setHighScoresArray_1__hA(c_HighScoreUtil__uget_highScoresHelper(this.contents), c_HighScoreUtil__uget_highScoresArray(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoreUtil__m_submit_1__pO__xMyCanvas = (jp_this, jp_p_myCanvas) => {
  let this = ref(jp_this)
  let p_myCanvas = ref(jp_p_myCanvas)
  let l_myCanvas = ref(0.0)
  let l_commandListener = ref(0.0)
  try {
    l_myCanvas := p_myCanvas.contents
    l_commandListener := jm_getCustomCommandListener_0(l_myCanvas.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_commandAction_2__hOO(l_commandListener.contents, c_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f3b1e21a5ceeeb83", [83, 117, 98, 109, 105, 116])
jr_deflit("jls_a3e56dd859883685", [115, 97, 118, 101, 72, 105, 103, 104, 83, 99, 111, 114, 101])
jr_deflit("jls_09b0612f2607d98c", [71, 97, 109, 101, 115, 32, 99, 97, 110, 118, 97, 115, 32, 100, 105, 100, 32, 110, 111, 116, 32, 103, 105, 118, 101, 32, 117, 115, 32, 97, 110, 121, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115])
jr_deflit("jls_be407255949b5b85", [65, 100, 100, 101, 100, 47, 65, 100, 100, 105, 110, 103, 32, 83, 99, 111, 114, 101, 58, 32])

