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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigType extends Object
// jfield LogConfigType name description
let c_LogConfigType__sinit = ref(0.0)
and c_LogConfigType__clinit = () => {
    if (c_LogConfigType__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogConfigType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LogConfigType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LogConfigType__init_2 = (jp_this, jp_p_name, jp_p_description) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_description = ref(jp_p_description)
  let l_name = ref(0.0)
  let l_description = ref(0.0)
  try {
    l_name := p_name.contents
    l_description := p_description.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigType__initFields(this.contents))
    ignore(c_LogConfigType__uset_name(this.contents, l_name.contents))
    ignore(c_LogConfigType__uset_description(this.contents, l_description.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigType__new_2 = (jp_p_name, jp_p_description) => {
  let p_name = ref(jp_p_name)
  let p_description = ref(jp_p_description)
  let this = ref(0.0)
  try {
    ignore(c_LogConfigType__clinit())
    this := jnew(jcid_LogConfigType, jsize_LogConfigType)
    ignore(c_LogConfigType__init_2(this.contents, p_name.contents, p_description.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigType__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LogConfigType__uget_name(this.contents)
}
and c_LogConfigType__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LogConfigType__uget_description(this.contents)
}
and c_LogConfigType__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_LogConfigType__uset_name(this.contents, l_value.contents))
    0.0
}
and c_LogConfigType__m_setDescription_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_LogConfigType__uset_description(this.contents, l_value.contents))
    0.0
}

