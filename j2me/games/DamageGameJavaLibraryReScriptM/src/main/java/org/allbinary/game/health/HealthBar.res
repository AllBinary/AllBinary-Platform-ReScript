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
// jpackage org.allbinary.game.health
// jclass HealthBar extends Paintable implements HealthListenerInterface
// jfield HealthBar animationInterface healthInterface allbinaryLayer
let c_HealthBar__sinit = ref(0.0)
and c_HealthBar__clinit = () => {
    if (c_HealthBar__sinit.contents != 0.0) {
      0.0
    } else {
      c_HealthBar__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_HealthBar__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HealthBar__init_4 = (jp_this, jp_p_layerInterface, jp_p_healthInterface, jp_p_animationInterface, jp_p_direction) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_direction = ref(jp_p_direction)
  let l_layerInterface = ref(0.0)
  let l_healthInterface = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_direction = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_healthInterface := p_healthInterface.contents
    l_animationInterface := p_animationInterface.contents
    l_direction := p_direction.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthBar__initFields(this.contents))
    ignore(c_HealthBar__uset_allbinaryLayer(this.contents, l_layerInterface.contents))
    ignore(c_HealthBar__uset_animationInterface(this.contents, l_animationInterface.contents))
    ignore(c_HealthBar__uset_healthInterface(this.contents, l_healthInterface.contents))
    ignore(jm_addListener_1__hO(c_HealthBar__uget_healthInterface(this.contents), this.contents))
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
and c_HealthBar__new_4 = (jp_p_layerInterface, jp_p_healthInterface, jp_p_animationInterface, jp_p_direction) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_healthInterface = ref(jp_p_healthInterface)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_direction = ref(jp_p_direction)
  let this = ref(0.0)
  try {
    ignore(c_HealthBar__clinit())
    this := jnew(jcid_HealthBar, jsize_HealthBar)
    ignore(c_HealthBar__init_4(this.contents, p_layerInterface.contents, p_healthInterface.contents, p_animationInterface.contents, p_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBar__m_onHealthChange_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_onHealthChange_1__hI(c_HealthBar__uget_animationInterface(this.contents), jidiv(ji(jr_imul(jm_getHealth_0(c_HealthBar__uget_healthInterface(this.contents)), jm_getWidth_0(c_HealthBar__uget_allbinaryLayer(this.contents)))), jm_getMaxHealth_0(c_HealthBar__uget_healthInterface(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBar__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_HealthBar__uget_animationInterface(this.contents), l_graphics.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBar__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_HealthBar__uget_animationInterface(this.contents), l_graphics.contents, 0.0, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

