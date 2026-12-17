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
// jclass HealthBarTwodAnimation extends HealthBarAnimation
let c_HealthBarTwodAnimation__sinit = ref(0.0)
and c_HealthBarTwodAnimation__clinit = () => {
    if (c_HealthBarTwodAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_HealthBarTwodAnimation__sinit := 1.0
      ignore(c_HealthBarAnimation__clinit())
      0.0
    }
}
and c_HealthBarTwodAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HealthBarTwodAnimation__init_2 = (jp_this, jp_p_layerInterface, jp_p_location) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_location = ref(jp_p_location)
  let l_layerInterface = ref(0.0)
  let l_location = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_location := p_location.contents
    ignore(c_HealthBarAnimation__init_2(this.contents, l_layerInterface.contents, l_location.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthBarTwodAnimation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarTwodAnimation__new_2 = (jp_p_layerInterface, jp_p_location) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_location = ref(jp_p_location)
  let this = ref(0.0)
  try {
    ignore(c_HealthBarTwodAnimation__clinit())
    this := jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation)
    ignore(c_HealthBarTwodAnimation__init_2(this.contents, p_layerInterface.contents, p_location.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_ax = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_ax := jm_getX_0(jm_getViewPosition_0(c_HealthBarTwodAnimation__uget_allbinaryLayer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP3_3__hOUU(c_HealthBarTwodAnimation__uget_basicSetColorUtil(this.contents), l_graphics.contents, c_HealthBarTwodAnimation__uget_basicColor(this.contents), c_HealthBarTwodAnimation__uget_colorP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fillRect_4__hIIUU(l_graphics.contents, l_ax.contents, ji((jm_getY_0(this.contents) -. 1.0)), c_HealthBarTwodAnimation__uget_x2(this.contents), c_HealthBarTwodAnimation__uget_thickness(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

