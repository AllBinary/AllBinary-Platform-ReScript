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
// jpackage org.allbinary.game.displayable.canvas
// jclass BaseGameBehavior extends DemoGameBehavior
let c_BaseGameBehavior__sinit = ref(0.0)
let c_BaseGameBehavior__sv_instanceC = ref(0.0)
and c_BaseGameBehavior__sget_instanceC = () => {
    ignore(c_BaseGameBehavior__clinit())
    c_BaseGameBehavior__sv_instanceC.contents
}
and c_BaseGameBehavior__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BaseGameBehavior__clinit())
    c_BaseGameBehavior__sv_instanceC := v.contents
    v.contents
}
and c_BaseGameBehavior__clinit = () => {
    if (c_BaseGameBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseGameBehavior__sinit := 1.0
      ignore(c_DemoGameBehavior__clinit())
      c_BaseGameBehavior__sv_instanceC := c_BaseGameBehavior__new_0()
      0.0
    }
}
and c_BaseGameBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseGameBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DemoGameBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseGameBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseGameBehavior__clinit())
    this := jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior)
    ignore(c_BaseGameBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__s_getInstance_0 = () => {
    ignore(c_BaseGameBehavior__clinit())
    c_BaseGameBehavior__sget_instanceC()
}
and c_BaseGameBehavior__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameAdState = ref(0.0)
  try {
    l_gameAdState := jm_getCurrentInstance_0(c_GameAdStateFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_playingAdState_0(l_gameAdState.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  let l_features = ref(0.0)
  let l_currentDisplayableFactory = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL_AS_GAME_THREAD(c_OpenGLFeatureFactory__s_getInstance_0())) != 0.0) {
      l_currentDisplayableFactory := c_CurrentDisplayableFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRunnable_1__hU(l_currentDisplayableFactory.contents, jgetf_gamePauseRunnable(l_allBinaryGameCanvas.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  let l_currentDisplayableFactory = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    if (jm_isDefault_1__hU(c_Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(c_OpenGLFeatureFactory__s_getInstance_0())) != 0.0) {
      l_currentDisplayableFactory := c_CurrentDisplayableFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRunnable_1__hU(l_currentDisplayableFactory.contents, jgetf_gameRunnable(l_allBinaryGameCanvas.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setDisplayable_1__hO__xAllBinaryGameCanvas(l_currentDisplayableFactory.contents, l_allBinaryGameCanvas.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(jm_updateTouch2_0(l_allBinaryGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(jm_updateGameState_0(l_allBinaryGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(jm_buildGame2_0(l_allBinaryGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(jm_run2_0(l_allBinaryGameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean = (jp_this, jp_p_abeClientInformation, jp_p_allBinaryGameCanvas, jp_p_name, jp_p_score, jp_p_autoSubmit, jp_p_isLast) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let p_name = ref(jp_p_name)
  let p_score = ref(jp_p_score)
  let p_autoSubmit = ref(jp_p_autoSubmit)
  let p_isLast = ref(jp_p_isLast)
  let l_abeClientInformation = ref(0.0)
  let l_allBinaryGameCanvas = ref(0.0)
  let l_name = ref(0.0)
  let l_score = ref(0.0)
  let l_autoSubmit = ref(0.0)
  let l_isLast = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    l_name := p_name.contents
    l_score := p_score.contents
    l_autoSubmit := p_autoSubmit.contents
    l_isLast := p_isLast.contents
    ignore(jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(l_allBinaryGameCanvas.contents, l_abeClientInformation.contents, l_name.contents, l_score.contents, l_autoSubmit.contents, l_isLast.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

