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
// jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
let c_BasicPopupMenuPaintable__sinit = ref(0.0)
let c_BasicPopupMenuPaintable__sv_NAME = ref(0.0)
and c_BasicPopupMenuPaintable__sget_NAME = () => {
    ignore(c_BasicPopupMenuPaintable__clinit())
    c_BasicPopupMenuPaintable__sv_NAME.contents
}
and c_BasicPopupMenuPaintable__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicPopupMenuPaintable__clinit())
    c_BasicPopupMenuPaintable__sv_NAME := v.contents
    v.contents
}
and c_BasicPopupMenuPaintable__clinit = () => {
    if (c_BasicPopupMenuPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicPopupMenuPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      c_BasicPopupMenuPaintable__sv_NAME := jr_str(jr_lit("jls_00134cb357903a79"))
      0.0
    }
}
and c_BasicPopupMenuPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicPopupMenuPaintable__uset_basicSetColorUtil(this.contents, c_BasicColorSetUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPopupMenuPaintable__uset_drawStringUtil(this.contents, c_DrawVerticalStringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPopupMenuPaintable__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPopupMenuPaintable__init_3 = (jp_this, jp_p_rectangle, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_rectangle = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPopupMenuPaintable__initFields(this.contents))
    ignore(c_BasicPopupMenuPaintable__uset_foregroundBasicColor(this.contents, l_foregroundBasicColor.contents))
    ignore(c_BasicPopupMenuPaintable__uset_label(this.contents, c_BasicPopupMenuPaintable__sget_NAME()))
    ignore(c_BasicPopupMenuPaintable__uset_rectangle(this.contents, l_rectangle.contents))
    if ((c_J2MEUtil__s_isJ2ME_0() != 0.0) || (c_J2MEUtil__s_isHTML_0() != 0.0)) {
      ignore(c_BasicPopupMenuPaintable__uset_animationInterface(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_BasicPopupMenuPaintable__uset_animationInterface(this.contents, c_RectangleFilledAnimation__new_3(jm_getWidth_0(c_BasicPopupMenuPaintable__uget_rectangle(this.contents)), jm_getHeight_0(c_BasicPopupMenuPaintable__uget_rectangle(this.contents)), jgetf_TRANSPARENT_GREY(c_BasicColorFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_init_1__hO__xRectangle(this.contents, l_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPopupMenuPaintable__new_3 = (jp_p_rectangle, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_rectangle = ref(jp_p_rectangle)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_BasicPopupMenuPaintable__clinit())
    this := jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable)
    ignore(c_BasicPopupMenuPaintable__init_3(this.contents, p_rectangle.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_features = ref(0.0)
  let l_isOpenGL = ref(0.0)
  let l_BORDER = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isOpenGL := jm_isDefault_1__hU(l_features.contents, jgetf_OPENGL(c_OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateMeasurement_2__hOS__xGraphics_String(c_BasicPopupMenuPaintable__uget_drawStringUtil(this.contents), l_graphics.contents, c_BasicPopupMenuPaintable__uget_label(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_BORDER := 0.0
    if ((c_J2MEUtil__s_isHTML_0() != 0.0) || (l_isOpenGL.contents != 0.0)) {
      l_BORDER := jidiv(c_MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font.contents), 2.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (((c_AndroidUtil__s_isAndroid_0() != 0.0) || (c_J2MEUtil__s_isJ2SE_0() != 0.0)) || (c_SWTUtil__sget_isSWT() != 0.0)) {
      l_BORDER := c_MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_BORDER := ji(jr_imul(c_MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font.contents), 2.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_BasicPopupMenuPaintable__uset_BORDER(this.contents, l_BORDER.contents))
    ignore(c_BasicPopupMenuPaintable__uset_heightOffset(this.contents, ji((jm_getHeight_0(c_BasicPopupMenuPaintable__uget_rectangle(this.contents)) -. (ji(jr_imul(jm_getHeight_0(l_font.contents), jm_length_0(c_BasicPopupMenuPaintable__sget_NAME()))))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isAnyThreed_0(c_OpenGLFeatureUtil__s_getInstance_0()) != 0.0) {
      ignore(c_BasicPopupMenuPaintable__uset_heightOffset(this.contents, ji((c_BasicPopupMenuPaintable__uget_heightOffset(this.contents) -. ji((jm_getHeight_0(l_font.contents) +. 2.0))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_AndroidUtil__s_isAndroid_0() != 0.0) {
        ignore(c_BasicPopupMenuPaintable__uset_heightOffset(this.contents, jm_getHeight_0(l_font.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(c_BasicPopupMenuPaintable__uset_heightOffset(this.contents, ji((c_BasicPopupMenuPaintable__uget_heightOffset(this.contents) -. ji((jm_getHeight_0(l_font.contents) +. 2.0))))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    ignore(c_BasicPopupMenuPaintable__uset_offset(this.contents, ji(((jishr(c_BasicPopupMenuPaintable__uget_heightOffset(this.contents), 1.0)) +. (((jm_isJOGL_0(c_SWTJOGLProcessor__s_getInstance_0()) != 0.0) ? 4.0 : 0.0))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPopupMenuPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPopupMenuPaintable__m_init_1__pO__xRectangle = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_rectangleFilledAnimation = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    ignore(c_BasicPopupMenuPaintable__uset_rectangle(this.contents, l_rectangle.contents))
    l_width := jm_getWidth_0(c_BasicPopupMenuPaintable__uget_rectangle(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getHeight_0(c_BasicPopupMenuPaintable__uget_rectangle(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((c_J2MEUtil__s_isJ2ME_0() != 0.0) || (c_J2MEUtil__s_isHTML_0() != 0.0)) {
      ()
    } else {
      l_rectangleFilledAnimation := c_BasicPopupMenuPaintable__uget_animationInterface(this.contents)
      ignore(jm_setWidth_1__hI(l_rectangleFilledAnimation.contents, l_width.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setHeight_1__hI(l_rectangleFilledAnimation.contents, l_height.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_point = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_BasicPopupMenuPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point := jm_getPoint_0(c_BasicPopupMenuPaintable__uget_rectangle(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_x := jm_getX_0(l_point.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := jm_getY_0(l_point.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jm_getWidth_0(c_BasicPopupMenuPaintable__uget_rectangle(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getHeight_0(c_BasicPopupMenuPaintable__uget_rectangle(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_BasicPopupMenuPaintable__uget_animationInterface(this.contents), l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_2__hOO(c_BasicPopupMenuPaintable__uget_basicSetColorUtil(this.contents), l_graphics.contents, c_BasicPopupMenuPaintable__uget_foregroundBasicColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(c_BasicPopupMenuPaintable__uget_drawStringUtil(this.contents), l_graphics.contents, c_BasicPopupMenuPaintable__uget_label(this.contents), ji((l_x.contents +. c_BasicPopupMenuPaintable__uget_BORDER(this.contents))), ji((l_y.contents +. c_BasicPopupMenuPaintable__uget_offset(this.contents))), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawRect_4__hIIII(l_graphics.contents, l_x.contents, l_y.contents, l_width.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_00134cb357903a79", [77, 69, 78, 85])

