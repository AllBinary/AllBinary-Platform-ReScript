//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital
// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
let c_HudCapital__sinit = ref(0.0)
and c_HudCapital__clinit = () => {
    if (c_HudCapital__sinit.contents != 0.0) {
      0.0
    } else {
      c_HudCapital__sinit := 1.0
      ignore(c_Capital__clinit())
      0.0
    }
}
and c_HudCapital__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HudCapital__init_1 = (jp_this, jp_p_moneyGraphic) => {
  let this = ref(jp_this)
  let p_moneyGraphic = ref(jp_p_moneyGraphic)
  let l_moneyGraphic = ref(0.0)
  try {
    l_moneyGraphic := p_moneyGraphic.contents
    ignore(c_Capital__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HudCapital__initFields(this.contents))
    ignore(c_HudCapital__uset_capitalGraphic(this.contents, l_moneyGraphic.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudCapital__new_1 = (jp_p_moneyGraphic) => {
  let p_moneyGraphic = ref(jp_p_moneyGraphic)
  let this = ref(0.0)
  try {
    ignore(c_HudCapital__clinit())
    this := jnew(jcid_HudCapital, jsize_HudCapital)
    ignore(c_HudCapital__init_1(this.contents, p_moneyGraphic.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudCapital__m_removeMoney_1__pI = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
  try {
    l_points := p_points.contents
    ignore(c_Capital__m_removeMoney_1__hI(this.contents, l_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_reduce_1__hI(c_HudCapital__uget_capitalGraphic(this.contents), l_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudCapital__m_getTotalMoney_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_0(c_HudCapital__uget_capitalGraphic(this.contents))
}
and c_HudCapital__m_addMoney_1__pI = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
  try {
    l_points := p_points.contents
    ignore(c_Capital__m_addMoney_1__hI(this.contents, l_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hI(c_HudCapital__uget_capitalGraphic(this.contents), l_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

