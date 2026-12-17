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
// jpackage org.allbinary.game.layer.pickup
// jclass IconLayer extends AllBinaryLayer
// jfield IconLayer animationInterface
let c_IconLayer__sinit = ref(0.0)
let c_IconLayer__sv_NULL_ICON_LAYER = ref(0.0)
and c_IconLayer__sget_NULL_ICON_LAYER = () => {
    ignore(c_IconLayer__clinit())
    c_IconLayer__sv_NULL_ICON_LAYER.contents
}
and c_IconLayer__sset_NULL_ICON_LAYER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_IconLayer__clinit())
    c_IconLayer__sv_NULL_ICON_LAYER := v.contents
    v.contents
}
and c_IconLayer__clinit = () => {
    if (c_IconLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_IconLayer__sinit := 1.0
      ignore(c_AllBinaryLayer__clinit())
      c_IconLayer__sv_NULL_ICON_LAYER := c_IconLayer__new_3(jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0), 0.0, 0.0)
      0.0
    }
}
and c_IconLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IconLayer__init_3 = (jp_this, jp_p_animationInterface, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_animationInterface = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(c_AllBinaryLayer__init_3(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), l_width.contents, l_height.contents), c_ViewPosition__s_getInstanceD_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IconLayer__initFields(this.contents))
    ignore(c_IconLayer__uset_animationInterface(this.contents, l_animationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IconLayer__new_3 = (jp_p_animationInterface, jp_p_width, jp_p_height) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let this = ref(0.0)
  try {
    ignore(c_IconLayer__clinit())
    this := jnew(jcid_IconLayer, jsize_IconLayer)
    ignore(c_IconLayer__init_3(this.contents, p_animationInterface.contents, p_width.contents, p_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IconLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintXY_3__hOUU(c_IconLayer__uget_animationInterface(this.contents), l_graphics.contents, c_IconLayer__uget_x(this.contents), c_IconLayer__uget_y(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IconLayer__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintThreedXYZ_4__hOUUU(c_IconLayer__uget_animationInterface(this.contents), l_graphics.contents, c_IconLayer__uget_x(this.contents), c_IconLayer__uget_y(this.contents), c_IconLayer__uget_z(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IconLayer__m_getAnimationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_IconLayer__uget_animationInterface(this.contents)
}

