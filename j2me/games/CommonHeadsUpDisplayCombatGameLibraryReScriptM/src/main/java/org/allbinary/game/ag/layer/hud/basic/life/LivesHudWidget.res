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
// jpackage org.allbinary.game.ag.layer.hud.basic.life
// jclass LivesHudWidget extends BasicHud implements PaintableInterface
// jfield LivesHudWidget lifeInterface xArray animationInterface
let c_LivesHudWidget__sinit = ref(0.0)
and c_LivesHudWidget__clinit = () => {
    if (c_LivesHudWidget__sinit.contents != 0.0) {
      0.0
    } else {
      c_LivesHudWidget__sinit := 1.0
      ignore(c_BasicHud__clinit())
      0.0
    }
}
and c_LivesHudWidget__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LivesHudWidget__init_4 = (jp_this, jp_p_animationInterface, jp_p_lifeInterface, jp_p_location, jp_p_direction) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_lifeInterface = ref(jp_p_lifeInterface)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let l_animationInterface = ref(0.0)
  let l_lifeInterface = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_size = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_lifeInterface := p_lifeInterface.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    ignore(c_BasicHud__init_4(this.contents, l_location.contents, l_direction.contents, 2.0, jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LivesHudWidget__initFields(this.contents))
    ignore(c_LivesHudWidget__uset_lifeInterface(this.contents, l_lifeInterface.contents))
    l_size := jm_getMaxlives_0(jm_getLifeInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LivesHudWidget__uset_xArray(this.contents, jr_newArray(l_size.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LivesHudWidget__uset_animationInterface(this.contents, l_animationInterface.contents))
    ignore(c_LivesHudWidget__uset_updateMaxWidth(this.contents, ji(jr_imul(jm_getMaxlives_0(c_LivesHudWidget__uget_lifeInterface(this.contents)), 16.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LivesHudWidget__uset_updateMaxHeight(this.contents, 16.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LivesHudWidget__new_4 = (jp_p_animationInterface, jp_p_lifeInterface, jp_p_location, jp_p_direction) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_lifeInterface = ref(jp_p_lifeInterface)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let this = ref(0.0)
  try {
    ignore(c_LivesHudWidget__clinit())
    this := jnew(jcid_LivesHudWidget, jsize_LivesHudWidget)
    ignore(c_LivesHudWidget__init_4(this.contents, p_animationInterface.contents, p_lifeInterface.contents, p_location.contents, p_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LivesHudWidget__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_maxLives = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69809 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_BasicHud__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_maxLives := jm_getMaxlives_0(jm_getLifeInterface_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69809 := 1.0
    if !((jfirst_N69809.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69809 := 0.0
    try {
      while !(!((l_index.contents < l_maxLives.contents))) {
          ignore(jr_aset(c_LivesHudWidget__uget_xArray(this.contents), l_index.contents, ji((jm_getX_0(this.contents) +. (ji(jr_imul(l_index.contents, 16.0)))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69809.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69809 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = (jp_this, jp_p_displayChangeEvent) => {
  let this = ref(jp_this)
  let p_displayChangeEvent = ref(jp_p_displayChangeEvent)
  let l_displayChangeEvent = ref(0.0)
  try {
    l_displayChangeEvent := p_displayChangeEvent.contents
    ignore(c_BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this.contents, l_displayChangeEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LivesHudWidget__uset_myFontProcessor(this.contents, c_LivesHudWidget__uget_updateMyFontProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LivesHudWidget__m_setX_1__pI = (jp_this, jp_p_x) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let l_x = ref(0.0)
  try {
    l_x := p_x.contents
    ignore(c_BasicHud__m_setX_1__hI(this.contents, l_x.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LivesHudWidget__uset_myFontProcessor(this.contents, c_LivesHudWidget__uget_updateMyFontProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LivesHudWidget__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70275 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_LivesHudWidget__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_get_0(jm_getLifeInterface_0(this.contents))
    jfirst_N70275 := 1.0
    jfirst_N70275 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_LivesHudWidget__uget_animationInterface(this.contents), l_graphics.contents, jr_aget(c_LivesHudWidget__uget_xArray(this.contents), l_index.contents), jm_getY_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N70275 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LivesHudWidget__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_LivesHudWidget__m_getLifeInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LivesHudWidget__uget_lifeInterface(this.contents)
}

