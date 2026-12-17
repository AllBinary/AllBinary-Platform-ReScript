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
// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
let c_DemoGameBehavior__sinit = ref(0.0)
let c_DemoGameBehavior__sv_instance = ref(0.0)
and c_DemoGameBehavior__sget_instance = () => {
    ignore(c_DemoGameBehavior__clinit())
    c_DemoGameBehavior__sv_instance.contents
}
and c_DemoGameBehavior__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DemoGameBehavior__clinit())
    c_DemoGameBehavior__sv_instance := v.contents
    v.contents
}
and c_DemoGameBehavior__clinit = () => {
    if (c_DemoGameBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_DemoGameBehavior__sinit := 1.0
      ignore(c_Object__clinit())
      c_DemoGameBehavior__sv_instance := c_DemoGameBehavior__new_0()
      0.0
    }
}
and c_DemoGameBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DemoGameBehavior__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DemoGameBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DemoGameBehavior__clinit())
    this := jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior)
    ignore(c_DemoGameBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameBehavior__s_getInstance_0 = () => {
    ignore(c_DemoGameBehavior__clinit())
    c_DemoGameBehavior__sget_instance()
}
and c_DemoGameBehavior__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    0.0
}
and c_DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    0.0
}
and c_DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    0.0
}
and c_DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    ignore(jm_setTouchPaintableP_1__hU(l_allBinaryGameCanvas.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    0.0
}
and c_DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    0.0
}
and c_DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    0.0
}
and c_DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    0.0
}
and c_DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_allBinaryGameCanvas) => {
  let this = ref(jp_this)
  let p_allBinaryGameCanvas = ref(jp_p_allBinaryGameCanvas)
  let l_allBinaryGameCanvas = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DemoGameBehavior__uget_logUtil(this.contents), jm_toString_0(jgetf_BOT(c_GameTypeFactory__s_getInstance_0())), this.contents, jgetf_RUN(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean = (jp_this, jp_p_abeClientInformation, jp_p_allBinaryGameCanvas, jp_p_name, jp_p_score, jp_p_autoSubmit, jp_p_isLast) => {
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
    l_abeClientInformation := p_abeClientInformation.contents
    l_allBinaryGameCanvas := p_allBinaryGameCanvas.contents
    l_name := p_name.contents
    l_score := p_score.contents
    l_autoSubmit := p_autoSubmit.contents
    l_isLast := p_isLast.contents
    0.0
}

