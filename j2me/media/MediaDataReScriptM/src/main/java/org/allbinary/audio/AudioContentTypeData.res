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
// jpackage org.allbinary.audio
// jclass AudioContentTypeData extends Object
// jfield AudioContentTypeData name
let c_AudioContentTypeData__sinit = ref(0.0)
and c_AudioContentTypeData__clinit = () => {
    if (c_AudioContentTypeData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AudioContentTypeData__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AudioContentTypeData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AudioContentTypeData__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AudioContentTypeData__initFields(this.contents))
    ignore(c_AudioContentTypeData__uset_name(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AudioContentTypeData__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_AudioContentTypeData__clinit())
    this := jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData)
    ignore(c_AudioContentTypeData__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AudioContentTypeData__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AudioContentTypeData__uget_name(this.contents)
}

