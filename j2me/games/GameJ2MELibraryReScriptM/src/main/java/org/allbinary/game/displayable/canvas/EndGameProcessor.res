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
// jclass EndGameProcessor extends Processor
// jfield EndGameProcessor gameStateFactory gameCanvas WAIT
let c_EndGameProcessor__sinit = ref(0.0)
and c_EndGameProcessor__clinit = () => {
    if (c_EndGameProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_EndGameProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_EndGameProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_EndGameProcessor__uset_gameStateFactory(this.contents, c_GameStateFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EndGameProcessor__uset_WAIT(this.contents, 5000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EndGameProcessor__init_1 = (jp_this, jp_p_gameCanvas) => {
  let this = ref(jp_this)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let l_gameCanvas = ref(0.0)
  try {
    l_gameCanvas := p_gameCanvas.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EndGameProcessor__initFields(this.contents))
    ignore(c_EndGameProcessor__uset_gameCanvas(this.contents, l_gameCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EndGameProcessor__new_1 = (jp_p_gameCanvas) => {
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_EndGameProcessor__clinit())
    this := jnew(jcid_EndGameProcessor, jsize_EndGameProcessor)
    ignore(c_EndGameProcessor__init_1(this.contents, p_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EndGameProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_highScoresBase = ref(0.0)
  let l_highScores = ref(0.0)
  try {
    if (jm_isHighScoreSubmitted_0(c_EndGameProcessor__uget_gameCanvas(this.contents)) != 0.0) {
      if (jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(c_EndGameProcessor__uget_gameCanvas(this.contents)), c_EndGameProcessor__uget_WAIT(this.contents)) != 0.0) {
        if (jm_getGameState_0(c_EndGameProcessor__uget_gameCanvas(this.contents)) == jgetf_SHOW_END_RESULT_GAME_STATE(c_EndGameProcessor__uget_gameStateFactory(this.contents))) {
          l_highScoresBase := jgetf_highScoresHelper(c_EndGameProcessor__uget_gameCanvas(this.contents))
          l_highScores := jm_getSelectedHighScores_0(l_highScoresBase.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (l_highScores.contents != c_NullHighScoresSingletonFactory__s_getInstance_0()) {
            ignore(jm_selectHighScores_0(l_highScoresBase.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(c_EndGameProcessor__uget_gameCanvas(this.contents)), l_highScores.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_setGameState_1__hU(c_EndGameProcessor__uget_gameCanvas(this.contents), jgetf_SHOW_HIGH_SCORE_GAME_STATE(c_EndGameProcessor__uget_gameStateFactory(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_setHighScoresPaintable_1__hU(c_EndGameProcessor__uget_gameCanvas(this.contents), jm_getRealHighScoresPaintable_0(c_EndGameProcessor__uget_gameCanvas(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        } else if (jm_getGameState_0(c_EndGameProcessor__uget_gameCanvas(this.contents)) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(c_EndGameProcessor__uget_gameStateFactory(this.contents))) {
          ignore(jm_setGameState_1__hU(c_EndGameProcessor__uget_gameCanvas(this.contents), jgetf_SHOW_END_RESULT_GAME_STATE(c_EndGameProcessor__uget_gameStateFactory(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_setHighScoresPaintable_1__hU(c_EndGameProcessor__uget_gameCanvas(this.contents), c_NullPaintable__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

