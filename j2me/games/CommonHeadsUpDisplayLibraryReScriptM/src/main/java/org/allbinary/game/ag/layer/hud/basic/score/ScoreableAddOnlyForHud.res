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
// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreableAddOnlyForHud extends Scoreable
// jfield ScoreableAddOnlyForHud scoreHudWidget
let c_ScoreableAddOnlyForHud__sinit = ref(0.0)
and c_ScoreableAddOnlyForHud__clinit = () => {
    if (c_ScoreableAddOnlyForHud__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScoreableAddOnlyForHud__sinit := 1.0
      ignore(c_Scoreable__clinit())
      0.0
    }
}
and c_ScoreableAddOnlyForHud__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScoreableAddOnlyForHud__init_1 = (jp_this, jp_p_scoreVectorGraphic) => {
  let this = ref(jp_this)
  let p_scoreVectorGraphic = ref(jp_p_scoreVectorGraphic)
  let l_scoreVectorGraphic = ref(0.0)
  try {
    l_scoreVectorGraphic := p_scoreVectorGraphic.contents
    ignore(c_Scoreable__init_1(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScoreableAddOnlyForHud__initFields(this.contents))
    ignore(c_ScoreableAddOnlyForHud__uset_scoreHudWidget(this.contents, l_scoreVectorGraphic.contents))
    ignore(jm_set_1__hI(jm_getScoreHudWidget_0(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScoreableAddOnlyForHud__new_1 = (jp_p_scoreVectorGraphic) => {
  let p_scoreVectorGraphic = ref(jp_p_scoreVectorGraphic)
  let this = ref(0.0)
  try {
    ignore(c_ScoreableAddOnlyForHud__clinit())
    this := jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)
    ignore(c_ScoreableAddOnlyForHud__init_1(this.contents, p_scoreVectorGraphic.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScoreableAddOnlyForHud__m_removePoints_1__pI = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    0.0
}
and c_ScoreableAddOnlyForHud__m_addPoints_1__pI = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
  try {
    l_points := p_points.contents
    ignore(c_Scoreable__m_addPoints_1__hI(this.contents, l_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hI(jm_getScoreHudWidget_0(this.contents), l_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScoreableAddOnlyForHud__m_getScoreHudWidget_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ScoreableAddOnlyForHud__uget_scoreHudWidget(this.contents)
}

