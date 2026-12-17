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
// jpackage org.allbinary.game.ag.layer.hud.basic.health
// jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
// jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
let c_HealthHudWidget__sinit = ref(0.0)
and c_HealthHudWidget__clinit = () => {
    if (c_HealthHudWidget__sinit.contents != 0.0) {
      0.0
    } else {
      c_HealthHudWidget__sinit := 1.0
      ignore(c_BasicHud__clinit())
      0.0
    }
}
and c_HealthHudWidget__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HealthHudWidget__uset_gameTickTimeDelayHelper(this.contents, c_GameTickTimeDelayHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthHudWidget__uset_timeDelayHelper(this.contents, c_NoTimeDelayHelper__sget_SINGLETON()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthHudWidget__uset_slowBeatTimeDelayHelper(this.contents, c_TimeDelayHelper__new_1(1280.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthHudWidget__uset_mediumBeatTimeDelayHelper(this.contents, c_TimeDelayHelper__new_1(640.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthHudWidget__uset_fastBeatTimeDelayHelper(this.contents, c_TimeDelayHelper__new_1(320.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthHudWidget__init_4 = (jp_this, jp_p_animationInterface, jp_p_healthInterface, jp_p_location, jp_p_direction) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let l_animationInterface = ref(0.0)
  let l_healthInterface = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_healthInterface := p_healthInterface.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    ignore(c_BasicHud__init_4(this.contents, l_location.contents, l_direction.contents, 2.0, jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthHudWidget__initFields(this.contents))
    ignore(c_HealthHudWidget__uset_animationInterface(this.contents, l_animationInterface.contents))
    ignore(c_HealthHudWidget__uset_healthInterface(this.contents, l_healthInterface.contents))
    ignore(jm_addListener_1__hO(c_HealthHudWidget__uget_healthInterface(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthHudWidget__uset_healthScale(this.contents, ji(((jidiv(jm_getMaxHealth_0(c_HealthHudWidget__uget_healthInterface(this.contents)), 6.0)) +. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onHealthChange_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthHudWidget__uset_updateMaxWidth(this.contents, ji(jr_imul(jm_getMaxHealth_0(l_healthInterface.contents), 16.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthHudWidget__uset_updateMaxHeight(this.contents, 16.0))
    ignore(c_HealthHudWidget__uset_xArray(this.contents, jr_newArray(30.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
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
and c_HealthHudWidget__new_4 = (jp_p_animationInterface, jp_p_healthInterface, jp_p_location, jp_p_direction) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let this = ref(0.0)
  try {
    ignore(c_HealthHudWidget__clinit())
    this := jnew(jcid_HealthHudWidget, jsize_HealthHudWidget)
    ignore(c_HealthHudWidget__init_4(this.contents, p_animationInterface.contents, p_healthInterface.contents, p_location.contents, p_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthHudWidget__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N70183 = ref(0.0)
  try {
    if (c_HealthHudWidget__uget_xArray(this.contents) != 0.0) {
      l_index := 0.0
      jfirst_N70183 := 1.0
      if !((jfirst_N70183.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N70183 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(c_HealthHudWidget__uget_xArray(this.contents))))) {
            ignore(jr_aset(c_HealthHudWidget__uget_xArray(this.contents), l_index.contents, ji((jm_getX_0(this.contents) +. (ji(jr_imul(l_index.contents, 16.0)))))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N70183.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N70183 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthHudWidget__m_setX_1__pI = (jp_this, jp_p_x) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let l_x = ref(0.0)
  try {
    l_x := p_x.contents
    ignore(c_BasicHud__m_setX_1__hI(this.contents, l_x.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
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
and c_HealthHudWidget__m_onHealthChange_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HealthHudWidget__uset_max(this.contents, (jidiv(jm_getHealth_0(c_HealthHudWidget__uget_healthInterface(this.contents)), c_HealthHudWidget__uget_healthScale(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthHudWidget__uset_timeDelayHelper(this.contents, c_NoTimeDelayHelper__sget_SINGLETON()))
    if ((c_HealthHudWidget__uget_max(this.contents) <= 1.0) && (jm_isAlive_0(c_HealthHudWidget__uget_healthInterface(this.contents)) != 0.0)) {
      ignore(c_HealthHudWidget__uset_max(this.contents, 1.0))
      if (ji((c_HealthHudWidget__uget_healthScale(this.contents) -. jm_getHealth_0(c_HealthHudWidget__uget_healthInterface(this.contents)))) > jidiv((ji(jr_imul(c_HealthHudWidget__uget_healthScale(this.contents), 2.0))), 3.0)) {
        ignore(c_HealthHudWidget__uset_timeDelayHelper(this.contents, c_HealthHudWidget__uget_slowBeatTimeDelayHelper(this.contents)))
      } else if (ji((c_HealthHudWidget__uget_healthScale(this.contents) -. jm_getHealth_0(c_HealthHudWidget__uget_healthInterface(this.contents)))) > jidiv(c_HealthHudWidget__uget_healthScale(this.contents), 3.0)) {
        ignore(c_HealthHudWidget__uset_timeDelayHelper(this.contents, c_HealthHudWidget__uget_mediumBeatTimeDelayHelper(this.contents)))
      } else {
        ignore(c_HealthHudWidget__uset_timeDelayHelper(this.contents, c_HealthHudWidget__uget_fastBeatTimeDelayHelper(this.contents)))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthHudWidget__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71174 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_HealthHudWidget__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71174 := 1.0
    if !((jfirst_N71174.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71174 := 0.0
    try {
      while !(!((l_index.contents < c_HealthHudWidget__uget_max(this.contents)))) {
          if (jm_isTime_1__hL(c_HealthHudWidget__uget_timeDelayHelper(this.contents), jgetf_startTime(c_HealthHudWidget__uget_gameTickTimeDelayHelper(this.contents))) != 0.0) {
            ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_HealthHudWidget__uget_animationInterface(this.contents), l_graphics.contents, jr_aget(c_HealthHudWidget__uget_xArray(this.contents), l_index.contents), jm_getY_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N71174.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71174 := 0.0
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
and c_HealthHudWidget__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}

