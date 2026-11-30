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
// jpackage org.allbinary.logic.system.hardware.components
// jclass Component extends Object
// jfield Component name
let c_Component__sinit = ref(0.0)
and c_Component__clinit = () => {
    if (c_Component__sinit.contents != 0.0) {
      0.0
    } else {
      c_Component__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Component__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Component__init_1 = (jp_this, jp_p_componentName) => {
  let this = ref(jp_this)
  let p_componentName = ref(jp_p_componentName)
  let l_componentName = ref(0.0)
  try {
    l_componentName := p_componentName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Component__initFields(this.contents))
    ignore(c_Component__uset_name(this.contents, l_componentName.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Component__new_1 = (jp_p_componentName) => {
  let p_componentName = ref(jp_p_componentName)
  let this = ref(0.0)
  try {
    ignore(c_Component__clinit())
    this := jnew(jcid_Component, jsize_Component)
    ignore(c_Component__init_1(this.contents, p_componentName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Component__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Component__uget_name(this.contents)
}

