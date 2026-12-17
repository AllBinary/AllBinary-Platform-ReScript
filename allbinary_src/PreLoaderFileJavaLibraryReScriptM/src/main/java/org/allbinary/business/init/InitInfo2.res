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
// jpackage org.allbinary.business.init
// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
let c_InitInfo2__sinit = ref(0.0)
let c_InitInfo2__sv_instance = ref(0.0)
and c_InitInfo2__sget_instance = () => {
    ignore(c_InitInfo2__clinit())
    c_InitInfo2__sv_instance.contents
}
and c_InitInfo2__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InitInfo2__clinit())
    c_InitInfo2__sv_instance := v.contents
    v.contents
}
and c_InitInfo2__clinit = () => {
    if (c_InitInfo2__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitInfo2__sinit := 1.0
      ignore(c_Object__clinit())
      c_InitInfo2__sv_instance := c_InitInfo2__new_0()
      0.0
    }
}
and c_InitInfo2__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitInfo2__uset_directory(this.contents, c_Directory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo2__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InitInfo2__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo2__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InitInfo2__clinit())
    this := jnew(jcid_InitInfo2, jsize_InitInfo2)
    ignore(c_InitInfo2__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitInfo2__s_getInstance_0 = () => {
    ignore(c_InitInfo2__clinit())
    c_InitInfo2__sget_instance()
}
and c_InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    jm_create_1__hO__xAbPath(c_InitInfo2__uget_directory(this.contents), l_value.contents)
}
and c_InitInfo2__m_isMainPathValid_1__pO__xAbPath = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    jm_create_1__hO__xAbPath(c_InitInfo2__uget_directory(this.contents), l_value.contents)
}

