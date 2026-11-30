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
// jclass Capital extends Object
// jfield Capital value
let c_Capital__sinit = ref(0.0)
and c_Capital__clinit = () => {
    if (c_Capital__sinit.contents != 0.0) {
      0.0
    } else {
      c_Capital__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Capital__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Capital__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Capital__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Capital__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Capital__clinit())
    this := jnew(jcid_Capital, jsize_Capital)
    ignore(c_Capital__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Capital__m_getTotalMoney_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Capital__uget_value(this.contents)
}
and c_Capital__m_removeMoney_1__pI = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    ignore(c_Capital__uset_value(this.contents, ji((c_Capital__uget_value(this.contents) -. l_points.contents))))
    0.0
}
and c_Capital__m_addMoney_1__pI = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    ignore(c_Capital__uset_value(this.contents, ji((c_Capital__uget_value(this.contents) +. l_points.contents))))
    0.0
}

