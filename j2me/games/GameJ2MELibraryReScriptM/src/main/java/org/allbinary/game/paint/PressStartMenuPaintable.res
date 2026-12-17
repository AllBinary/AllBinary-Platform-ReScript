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
// jpackage org.allbinary.game.paint
// jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
let c_PressStartMenuPaintable__sinit = ref(0.0)
and c_PressStartMenuPaintable__clinit = () => {
    if (c_PressStartMenuPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_PressStartMenuPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_PressStartMenuPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PressStartMenuPaintable__uset_displayInfo(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PressStartMenuPaintable__uset_PRESS_START(this.contents, jr_str(jr_lit("jls_1a52e5be42a076ff"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PressStartMenuPaintable__uset_KEY_START(this.contents, jr_str(jr_lit("jls_14fb631325457bd5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PressStartMenuPaintable__uset_MENU_START(this.contents, jr_str(jr_lit("jls_6de6aede8ab65735"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PressStartMenuPaintable__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PressStartMenuPaintable__uset_startString(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PressStartMenuPaintable__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(1100.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PressStartMenuPaintable__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PressStartMenuPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PressStartMenuPaintable__initFields(this.contents))
    if (jm_isTouch_0(c_TouchScreenFactory__s_getInstance_0()) != 0.0) {
      ignore(c_PressStartMenuPaintable__uset_startString(this.contents, c_PressStartMenuPaintable__uget_PRESS_START(this.contents)))
    } else if (c_AppletUtil__s_isAppletLoader_1__hO(this.contents) != 0.0) {
      ignore(c_PressStartMenuPaintable__uset_startString(this.contents, c_PressStartMenuPaintable__uget_KEY_START(this.contents)))
    } else {
      ignore(c_PressStartMenuPaintable__uset_startString(this.contents, c_PressStartMenuPaintable__uget_MENU_START(this.contents)))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PressStartMenuPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PressStartMenuPaintable__clinit())
    this := jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable)
    ignore(c_PressStartMenuPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_PressStartMenuPaintable__uset_beginWidth(this.contents, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics.contents), c_PressStartMenuPaintable__uget_startString(this.contents)), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PressStartMenuPaintable__uset_line(this.contents, ji(((ji(jr_imul(4.0, c_MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font.contents)))) +. (jishr(jm_getHeight_0(l_font.contents), 1.0))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PressStartMenuPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PressStartMenuPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    if (jm_isTimeTNT_0(c_PressStartMenuPaintable__uget_timeDelayHelper(this.contents)) != 0.0) {
      if (jm_isFlash_0(this.contents) != 0.0) {
        ignore(jm_setFlash_1__hZ(this.contents, 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_setFlash_1__hZ(this.contents, 1.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jm_isFlash_0(this.contents) != 0.0) {
      ignore(jm_process_1__hO__xGraphics(c_PressStartMenuPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drawString_4__hSIII(l_graphics.contents, c_PressStartMenuPaintable__uget_startString(this.contents), ji((jm_getLastHalfWidth_0(c_PressStartMenuPaintable__uget_displayInfo(this.contents)) -. c_PressStartMenuPaintable__uget_beginWidth(this.contents))), ji((jm_getLastHeight_0(c_PressStartMenuPaintable__uget_displayInfo(this.contents)) -. c_PressStartMenuPaintable__uget_line(this.contents))), c_PressStartMenuPaintable__uget_anchor(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PressStartMenuPaintable__m_setFlash_1__pZ = (jp_this, jp_p_flash) => {
  let this = ref(jp_this)
  let p_flash = ref(jp_p_flash)
  let l_flash = ref(0.0)
    l_flash := p_flash.contents
    ignore(c_PressStartMenuPaintable__uset_flash(this.contents, l_flash.contents))
    0.0
}
and c_PressStartMenuPaintable__m_isFlash_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PressStartMenuPaintable__uget_flash(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1a52e5be42a076ff", [80, 114, 101, 115, 115, 32, 83, 99, 114, 101, 101, 110, 32, 84, 111, 32, 83, 116, 97, 114, 116])
jr_deflit("jls_14fb631325457bd5", [80, 114, 101, 115, 115, 32, 111, 114, 32, 67, 108, 105, 99, 107, 32, 70, 50, 32, 84, 111, 32, 66, 101, 103, 105, 110])
jr_deflit("jls_6de6aede8ab65735", [80, 114, 101, 115, 115, 32, 83, 116, 97, 114, 116, 32, 70, 114, 111, 109, 32, 84, 104, 101, 32, 77, 101, 110, 117, 32, 84, 111, 32, 66, 101, 103, 105, 110])

