//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
let c_SelectionHudPaintable__sinit = ref(0.0)
and c_SelectionHudPaintable__clinit = () => {
    if (c_SelectionHudPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_SelectionHudPaintable__sinit := 1.0
      ignore(c_InitUpdatePaintable__clinit())
      0.0
    }
}
and c_SelectionHudPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SelectionHudPaintable__uset_y(this.contents, ji((jgetf_STANDARD_BUTTON_SIZE(c_CommonButtons__s_getInstance_0()) +. 17.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_myFontProcessor(this.contents, c_SelectionHudPaintable__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_basicColor(this.contents, jgetf_BLACK(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_animationInterface(this.contents, jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_backgroundColor(this.contents, jm_intValue_0(jgetf_GREY(c_BasicColorFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionHudPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitUpdatePaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__initFields(this.contents))
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_primitiveLongUtil(this.contents, c_PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionHudPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SelectionHudPaintable__clinit())
    this := jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable)
    ignore(c_SelectionHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_commonButtons = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_commonButtons := c_CommonButtons__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHeight_1__hU(this.contents, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons.contents) +. jm_getHeight_0(l_font.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionHudPaintable__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonButtons = ref(0.0)
  let l_touchButtonLocationHelper = ref(0.0)
  let l_displayInfoSingleton = ref(0.0)
  try {
    l_commonButtons := c_CommonButtons__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchButtonLocationHelper := c_TouchButtonLocationHelper__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfoSingleton := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_x(this.contents, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons.contents) +. jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_textX(this.contents, ji((jm_getX_0(this.contents) +. 4.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_width(this.contents, ji((jm_getLastWidth_0(l_displayInfoSingleton.contents) -. ji(jr_imul(jm_getX_0(this.contents), 2.0))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_imageX(this.contents, ji((ji((jm_getWidth_0(this.contents) +. jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper.contents))) -. 10.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionHudPaintable__uset_myFontProcessor(this.contents, c_SelectionHudPaintable__uget_updateMyFontProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionHudPaintable__m_updateSelectionInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectionHudPaintable__m_updateInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectionHudPaintable__m_getPrimitiveLongUtil_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectionHudPaintable__uget_primitiveLongUtil(this.contents)
}
and c_SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    ignore(c_SelectionHudPaintable__uset_animationInterface(this.contents, l_animationInterface.contents))
    0.0
}
and c_SelectionHudPaintable__m_getAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectionHudPaintable__uget_animationInterface(this.contents)
}
and c_SelectionHudPaintable__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_SelectionHudPaintable__uset_name(this.contents, l_name.contents))
    0.0
}
and c_SelectionHudPaintable__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectionHudPaintable__uget_name(this.contents)
}
and c_SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_SelectionHudPaintable__uset_basicColor(this.contents, l_basicColor.contents))
    ignore(jm_setColor_1__hI(this.contents, jm_intValue_0(l_basicColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionHudPaintable__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectionHudPaintable__uget_basicColor(this.contents)
}
and c_SelectionHudPaintable__m_setColor_1__pI = (jp_this, jp_p_color) => {
  let this = ref(jp_this)
  let p_color = ref(jp_p_color)
  let l_color = ref(0.0)
    l_color := p_color.contents
    ignore(c_SelectionHudPaintable__uset_color(this.contents, l_color.contents))
    0.0
}
and c_SelectionHudPaintable__m_getColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectionHudPaintable__uget_color(this.contents)
}
and c_SelectionHudPaintable__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectionHudPaintable__uget_width(this.contents)
}
and c_SelectionHudPaintable__m_setHeight_1__pI = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
    l_height := p_height.contents
    ignore(c_SelectionHudPaintable__uset_height(this.contents, l_height.contents))
    0.0
}
and c_SelectionHudPaintable__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectionHudPaintable__uget_height(this.contents)
}
and c_SelectionHudPaintable__m_getX_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectionHudPaintable__uget_x(this.contents)
}
and c_SelectionHudPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_SelectionHudPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, c_SelectionHudPaintable__uget_backgroundColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawRect_4__hIIII(l_graphics.contents, jm_getX_0(this.contents), c_SelectionHudPaintable__uget_y(this.contents), jm_getWidth_0(this.contents), jm_getHeight_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_getColor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, jm_getName_0(this.contents), c_SelectionHudPaintable__uget_textX(this.contents), c_SelectionHudPaintable__uget_y(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

