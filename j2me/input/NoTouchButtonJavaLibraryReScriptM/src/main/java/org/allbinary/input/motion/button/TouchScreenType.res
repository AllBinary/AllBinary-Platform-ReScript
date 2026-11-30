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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenType extends Object
// jfield TouchScreenType name
let c_TouchScreenType__sinit = ref(0.0)
and c_TouchScreenType__clinit = () => {
    if (c_TouchScreenType__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchScreenType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TouchScreenType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchScreenType__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchScreenType__initFields(this.contents))
    ignore(c_TouchScreenType__uset_name(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchScreenType__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_TouchScreenType__clinit())
    this := jnew(jcid_TouchScreenType, jsize_TouchScreenType)
    ignore(c_TouchScreenType__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchScreenType__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchScreenType__uget_name(this.contents)
}
and c_TouchScreenType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(this.contents)
}

