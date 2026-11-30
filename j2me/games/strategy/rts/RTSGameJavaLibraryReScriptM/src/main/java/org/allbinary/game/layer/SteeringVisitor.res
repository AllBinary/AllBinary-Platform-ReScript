//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SteeringVisitor extends Visitor
// jfield SteeringVisitor list
let c_SteeringVisitor__sinit = ref(0.0)
and c_SteeringVisitor__clinit = () => {
    if (c_SteeringVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SteeringVisitor__sinit := 1.0
      ignore(c_Visitor__clinit())
      0.0
    }
}
and c_SteeringVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SteeringVisitor__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SteeringVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Visitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SteeringVisitor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SteeringVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SteeringVisitor__clinit())
    this := jnew(jcid_SteeringVisitor, jsize_SteeringVisitor)
    ignore(c_SteeringVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SteeringVisitor__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SteeringVisitor__uget_list(this.contents)
}

