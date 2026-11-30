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
// jclass HealthBarAnimation extends Animation
// jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
let c_HealthBarAnimation__sinit = ref(0.0)
and c_HealthBarAnimation__clinit = () => {
    if (c_HealthBarAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_HealthBarAnimation__sinit := 1.0
      ignore(c_Animation__clinit())
      0.0
    }
}
and c_HealthBarAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HealthBarAnimation__uset_basicColorFactory(this.contents, c_BasicColorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarAnimation__init_2 = (jp_this, jp_p_layerInterface, jp_p_location) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_location = ref(jp_p_location)
  let l_layerInterface = ref(0.0)
  let l_location = ref(0.0)
  let l_basicHudFactory = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_location := p_location.contents
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthBarAnimation__initFields(this.contents))
    ignore(c_HealthBarAnimation__uset_allbinaryLayer(this.contents, l_layerInterface.contents))
    ignore(c_HealthBarAnimation__uset_location(this.contents, l_location.contents))
    l_basicHudFactory := c_BasicHudFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((c_HealthBarAnimation__uget_location(this.contents) != jgetf_TOPLEFT(l_basicHudFactory.contents)) && (c_HealthBarAnimation__uget_location(this.contents) != jgetf_BOTTOMLEFT(l_basicHudFactory.contents))) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_09656b392f76d14a")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getWidth_0(l_layerInterface.contents) > 40.0) {
      ignore(c_HealthBarAnimation__uset_thickness(this.contents, 3.0))
    } else if (jm_getWidth_0(l_layerInterface.contents) > 20.0) {
      ignore(c_HealthBarAnimation__uset_thickness(this.contents, 2.0))
    } else {
      ignore(c_HealthBarAnimation__uset_thickness(this.contents, 1.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarAnimation__new_2 = (jp_p_layerInterface, jp_p_location) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_location = ref(jp_p_location)
  let this = ref(0.0)
  try {
    ignore(c_HealthBarAnimation__clinit())
    this := jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation)
    ignore(c_HealthBarAnimation__init_2(this.contents, p_layerInterface.contents, p_location.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarAnimation__m_onHealthChange_1__pI = (jp_this, jp_p_newX2) => {
  let this = ref(jp_this)
  let p_newX2 = ref(jp_p_newX2)
  let l_newX2 = ref(0.0)
  let l_quarter = ref(0.0)
  try {
    l_newX2 := p_newX2.contents
    ignore(c_HealthBarAnimation__uset_x2(this.contents, l_newX2.contents))
    l_quarter := (jishr(jm_getWidth_0(c_HealthBarAnimation__uget_allbinaryLayer(this.contents)), 2.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_HealthBarAnimation__uget_x2(this.contents) > ji(jr_imul(l_quarter.contents, 3.0))) {
      ignore(c_HealthBarAnimation__uset_basicColor(this.contents, jgetf_GREEN(c_HealthBarAnimation__uget_basicColorFactory(this.contents))))
      ignore(c_HealthBarAnimation__uset_colorP(this.contents, jm_intValue_0(c_HealthBarAnimation__uget_basicColor(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_HealthBarAnimation__uget_x2(this.contents) > ji(jr_imul(l_quarter.contents, 2.0))) {
      ignore(c_HealthBarAnimation__uset_basicColor(this.contents, jgetf_YELLOW(c_HealthBarAnimation__uget_basicColorFactory(this.contents))))
      ignore(c_HealthBarAnimation__uset_colorP(this.contents, jm_intValue_0(c_HealthBarAnimation__uget_basicColor(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (c_HealthBarAnimation__uget_x2(this.contents) > l_quarter.contents) {
      ignore(c_HealthBarAnimation__uset_basicColor(this.contents, jgetf_ORANGE(c_HealthBarAnimation__uget_basicColorFactory(this.contents))))
      ignore(c_HealthBarAnimation__uset_colorP(this.contents, jm_intValue_0(c_HealthBarAnimation__uget_basicColor(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_HealthBarAnimation__uset_basicColor(this.contents, jgetf_RED(c_HealthBarAnimation__uget_basicColorFactory(this.contents))))
      ignore(c_HealthBarAnimation__uset_colorP(this.contents, jm_intValue_0(c_HealthBarAnimation__uget_basicColor(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarAnimation__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basicHudFactory = ref(0.0)
  try {
    l_basicHudFactory := c_BasicHudFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_HealthBarAnimation__uget_location(this.contents) == jgetf_TOPLEFT(l_basicHudFactory.contents)) {
      ji((jm_getY_0(jm_getViewPosition_0(c_HealthBarAnimation__uget_allbinaryLayer(this.contents))) -. 4.0))
    } else {
      if (c_HealthBarAnimation__uget_location(this.contents) == jgetf_BOTTOMLEFT(l_basicHudFactory.contents)) {
        ji((jm_getY2_0(jm_getViewPosition_0(c_HealthBarAnimation__uget_allbinaryLayer(this.contents))) +. 4.0))
      } else {
        ((0.0 -. 1.0))
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_09656b392f76d14a", [76, 111, 99, 97, 116, 105, 111, 110, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100])

