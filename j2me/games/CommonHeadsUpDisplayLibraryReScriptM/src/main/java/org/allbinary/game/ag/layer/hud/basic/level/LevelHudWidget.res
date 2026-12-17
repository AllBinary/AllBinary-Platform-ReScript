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
// jpackage org.allbinary.game.ag.layer.hud.basic.level
// jclass LevelHudWidget extends BasicHud implements PaintableInterface
// jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
let c_LevelHudWidget__sinit = ref(0.0)
and c_LevelHudWidget__clinit = () => {
    if (c_LevelHudWidget__sinit.contents != 0.0) {
      0.0
    } else {
      c_LevelHudWidget__sinit := 1.0
      ignore(c_BasicHud__clinit())
      0.0
    }
}
and c_LevelHudWidget__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LevelHudWidget__uset_levelNumberCharArray(this.contents, jgetf_NULL_CHAR_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelHudWidget__s_createHud_3__pIII = (jp_p_maxlevel, jp_p_location, jp_p_direction) => {
  let p_maxlevel = ref(jp_p_maxlevel)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let l_maxlevel = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
    ignore(c_LevelHudWidget__clinit())
    l_maxlevel := p_maxlevel.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    c_LevelHudWidget__new_3(l_maxlevel.contents, l_location.contents, l_direction.contents)
}
and c_LevelHudWidget__init_3 = (jp_this, jp_p_maxlevel, jp_p_location, jp_p_direction) => {
  let this = ref(jp_this)
  let p_maxlevel = ref(jp_p_maxlevel)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let l_maxlevel = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_LEVEL = ref(0.0)
  try {
    l_maxlevel := p_maxlevel.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    ignore(c_BasicHud__init_4(this.contents, l_location.contents, l_direction.contents, 2.0, jgetf_GREY(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LevelHudWidget__initFields(this.contents))
    ignore(c_LevelHudWidget__uset_primitiveLongUtil(this.contents, c_PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_LEVEL := jr_str(jr_lit("jls_7d90cb299dd8103b"))
    ignore(c_LevelHudWidget__uset_levelString(this.contents, jm_toCharArray_0(l_LEVEL.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LevelHudWidget__uset_maxlevel(this.contents, l_maxlevel.contents))
    ignore(c_LevelHudWidget__uset_level(this.contents, l_maxlevel.contents))
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LevelHudWidget__uset_updateMaxHeight(this.contents, 14.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelHudWidget__new_3 = (jp_p_maxlevel, jp_p_location, jp_p_direction) => {
  let p_maxlevel = ref(jp_p_maxlevel)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let this = ref(0.0)
  try {
    ignore(c_LevelHudWidget__clinit())
    this := jnew(jcid_LevelHudWidget, jsize_LevelHudWidget)
    ignore(c_LevelHudWidget__init_3(this.contents, p_maxlevel.contents, p_location.contents, p_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelHudWidget__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_LevelHudWidget__uset_updateMaxWidth(this.contents, ji(jr_imul(jm_getSize_0(l_font.contents), 4.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LevelHudWidget__uset_offset(this.contents, ji((jm_charsWidth_3__hAII(l_font.contents, c_LevelHudWidget__uget_levelString(this.contents), 0.0, jr_alen(c_LevelHudWidget__uget_levelString(this.contents))) +. jm_getSize_0(l_font.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelHudWidget__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LevelHudWidget__uset_levelNumberCharArray(this.contents, jm_getCharArray_1__hI(c_LevelHudWidget__uget_primitiveLongUtil(this.contents), c_LevelHudWidget__uget_level(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LevelHudWidget__uset_levelNumberTotalDigits(this.contents, jm_getCurrentTotalDigits_0(c_LevelHudWidget__uget_primitiveLongUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelHudWidget__m_setLevel_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  try {
    l_level := p_level.contents
    ignore(c_LevelHudWidget__uset_level(this.contents, l_level.contents))
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelHudWidget__m_nextLevel_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LevelHudWidget__uset_level(this.contents, ji((c_LevelHudWidget__uget_level(this.contents) +. 1.0))))
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelHudWidget__m_previousLevel_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LevelHudWidget__uset_level(this.contents, ji((c_LevelHudWidget__uget_level(this.contents) -. 1.0))))
    if (c_LevelHudWidget__uget_level(this.contents) < 0.0) {
      ignore(c_LevelHudWidget__uset_level(this.contents, 0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelHudWidget__m_isComplete_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_LevelHudWidget__uget_level(this.contents) <= c_LevelHudWidget__uget_maxlevel(this.contents)) {
      0.0
    } else {
      1.0
    }
}
and c_LevelHudWidget__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_BasicHud__m_paintDX_8__hOAIIAIII(this.contents, l_graphics.contents, c_LevelHudWidget__uget_levelString(this.contents), 0.0, jr_alen(c_LevelHudWidget__uget_levelString(this.contents)), c_LevelHudWidget__uget_levelNumberCharArray(this.contents), 0.0, c_LevelHudWidget__uget_levelNumberTotalDigits(this.contents), c_LevelHudWidget__uget_offset(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelHudWidget__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7d90cb299dd8103b", [76, 118, 32])

