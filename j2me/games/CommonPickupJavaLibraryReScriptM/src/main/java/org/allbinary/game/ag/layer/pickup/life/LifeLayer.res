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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
let c_LifeLayer__sinit = ref(0.0)
and c_LifeLayer__clinit = () => {
    if (c_LifeLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_LifeLayer__sinit := 1.0
      ignore(c_AllBinaryLayer__clinit())
      0.0
    }
}
and c_LifeLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LifeLayer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryLayer__init_3(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), 0.0, 0.0), c_ViewPosition__s_getInstanceD_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LifeLayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LifeLayer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LifeLayer__clinit())
    this := jnew(jcid_LifeLayer, jsize_LifeLayer)
    ignore(c_LifeLayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LifeLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_LifeLayer__m_visit_1__pO__xLife = (jp_this, jp_p_lifeInterface) => {
  let this = ref(jp_this)
  let p_lifeInterface = ref(jp_p_lifeInterface)
  let l_lifeInterface = ref(0.0)
  try {
    l_lifeInterface := p_lifeInterface.contents
    ignore(jm_add_1__hI(l_lifeInterface.contents, jr_i16(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

