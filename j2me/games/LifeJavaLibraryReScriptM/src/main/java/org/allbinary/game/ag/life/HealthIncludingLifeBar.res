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
// jpackage org.allbinary.game.ag.life
// jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
// jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
let c_HealthIncludingLifeBar__sinit = ref(0.0)
and c_HealthIncludingLifeBar__clinit = () => {
    if (c_HealthIncludingLifeBar__sinit.contents != 0.0) {
      0.0
    } else {
      c_HealthIncludingLifeBar__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_HealthIncludingLifeBar__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII = (jp_p_layerInterface, jp_p_life, jp_p_healthInterface, jp_p_location, jp_p_direction) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_life = ref(jp_p_life)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let l_layerInterface = ref(0.0)
  let l_life = ref(0.0)
  let l_healthInterface = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
    ignore(c_HealthIncludingLifeBar__clinit())
    l_layerInterface := p_layerInterface.contents
    l_life := p_life.contents
    l_healthInterface := p_healthInterface.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    c_HealthIncludingLifeBar__new_5(l_layerInterface.contents, l_life.contents, l_healthInterface.contents, c_HealthBarTwodAnimation__new_2(l_layerInterface.contents, l_location.contents), l_direction.contents)
}
and c_HealthIncludingLifeBar__init_5 = (jp_this, jp_p_layerInterface, jp_p_life, jp_p_healthInterface, jp_p_animationInterface, jp_p_direction) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_life = ref(jp_p_life)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_direction = ref(jp_p_direction)
  let l_layerInterface = ref(0.0)
  let l_life = ref(0.0)
  let l_healthInterface = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_direction = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_life := p_life.contents
    l_healthInterface := p_healthInterface.contents
    l_animationInterface := p_animationInterface.contents
    l_direction := p_direction.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthIncludingLifeBar__initFields(this.contents))
    ignore(c_HealthIncludingLifeBar__uset_allbinaryLayer(this.contents, l_layerInterface.contents))
    ignore(c_HealthIncludingLifeBar__uset_animationInterface(this.contents, l_animationInterface.contents))
    ignore(c_HealthIncludingLifeBar__uset_life(this.contents, l_life.contents))
    ignore(c_HealthIncludingLifeBar__uset_healthInterface(this.contents, l_healthInterface.contents))
    ignore(jm_addListener_1__hO(c_HealthIncludingLifeBar__uget_healthInterface(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onHealthChange_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthIncludingLifeBar__new_5 = (jp_p_layerInterface, jp_p_life, jp_p_healthInterface, jp_p_animationInterface, jp_p_direction) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_life = ref(jp_p_life)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_direction = ref(jp_p_direction)
  let this = ref(0.0)
  try {
    ignore(c_HealthIncludingLifeBar__clinit())
    this := jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar)
    ignore(c_HealthIncludingLifeBar__init_5(this.contents, p_layerInterface.contents, p_life.contents, p_healthInterface.contents, p_animationInterface.contents, p_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthIncludingLifeBar__m_onHealthChange_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_onHealthChange_1__hI(c_HealthIncludingLifeBar__uget_animationInterface(this.contents), jidiv((ji(jr_imul((ji((jm_getHealth_0(c_HealthIncludingLifeBar__uget_healthInterface(this.contents)) +. (ji(jr_imul(jm_getMaxHealth_0(c_HealthIncludingLifeBar__uget_healthInterface(this.contents)), jm_get_0(c_HealthIncludingLifeBar__uget_life(this.contents)))))))), jm_getWidth_0(c_HealthIncludingLifeBar__uget_allbinaryLayer(this.contents))))), (ji((jm_getMaxHealth_0(c_HealthIncludingLifeBar__uget_healthInterface(this.contents)) +. (ji(jr_imul(jm_getMaxHealth_0(c_HealthIncludingLifeBar__uget_healthInterface(this.contents)), jm_getStartLives_0(c_HealthIncludingLifeBar__uget_life(this.contents)))))))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthIncludingLifeBar__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_HealthIncludingLifeBar__uget_animationInterface(this.contents), l_graphics.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_HealthIncludingLifeBar__uget_animationInterface(this.contents), l_graphics.contents, 0.0, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

