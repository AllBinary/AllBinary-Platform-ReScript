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
// jclass ScoreHudWidget extends NumberStringHud
let c_ScoreHudWidget__sinit = ref(0.0)
and c_ScoreHudWidget__clinit = () => {
    if (c_ScoreHudWidget__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScoreHudWidget__sinit := 1.0
      ignore(c_NumberStringHud__clinit())
      0.0
    }
}
and c_ScoreHudWidget__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScoreHudWidget__s_getInstance_3__pIII = (jp_p_maxscore, jp_p_location, jp_p_direction) => {
  let p_maxscore = ref(jp_p_maxscore)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let l_maxscore = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
    ignore(c_ScoreHudWidget__clinit())
    l_maxscore := p_maxscore.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    c_ScoreHudWidget__new_5(l_maxscore.contents, l_location.contents, l_direction.contents, 2.0, jgetf_GREY(c_BasicColorFactory__s_getInstance_0()))
}
and c_ScoreHudWidget__init_5 = (jp_this, jp_p_maxscore, jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_maxscore = ref(jp_p_maxscore)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_bufferZone = ref(jp_p_bufferZone)
  let p_basicColor = ref(jp_p_basicColor)
  let l_maxscore = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_bufferZone = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_maxscore := p_maxscore.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    l_bufferZone := p_bufferZone.contents
    l_basicColor := p_basicColor.contents
    ignore(c_NumberStringHud__init_6(this.contents, jr_str(jr_lit("jls_a2a7ced40dfebe48")), l_maxscore.contents, l_location.contents, l_direction.contents, l_bufferZone.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScoreHudWidget__initFields(this.contents))
    ignore(c_ScoreHudWidget__uset_updateMaxHeight(this.contents, 14.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScoreHudWidget__new_5 = (jp_p_maxscore, jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor) => {
  let p_maxscore = ref(jp_p_maxscore)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_bufferZone = ref(jp_p_bufferZone)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_ScoreHudWidget__clinit())
    this := jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget)
    ignore(c_ScoreHudWidget__init_5(this.contents, p_maxscore.contents, p_location.contents, p_direction.contents, p_bufferZone.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScoreHudWidget__uset_updateMaxWidth(this.contents, ji(jr_imul(jm_getSize_0(l_font.contents), 5.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a2a7ced40dfebe48", [80, 116, 115, 32])

