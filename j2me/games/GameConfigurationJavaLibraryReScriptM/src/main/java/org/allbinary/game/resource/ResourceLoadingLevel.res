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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevel extends Object
// jfield ResourceLoadingLevel name level
let c_ResourceLoadingLevel__sinit = ref(0.0)
and c_ResourceLoadingLevel__clinit = () => {
    if (c_ResourceLoadingLevel__sinit.contents != 0.0) {
      0.0
    } else {
      c_ResourceLoadingLevel__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ResourceLoadingLevel__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResourceLoadingLevel__init_2 = (jp_this, jp_p_name, jp_p_level) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_level = ref(jp_p_level)
  let l_name = ref(0.0)
  let l_level = ref(0.0)
  try {
    l_name := p_name.contents
    l_level := p_level.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceLoadingLevel__initFields(this.contents))
    ignore(c_ResourceLoadingLevel__uset_name(this.contents, l_name.contents))
    ignore(c_ResourceLoadingLevel__uset_level(this.contents, l_level.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceLoadingLevel__new_2 = (jp_p_name, jp_p_level) => {
  let p_name = ref(jp_p_name)
  let p_level = ref(jp_p_level)
  let this = ref(0.0)
  try {
    ignore(c_ResourceLoadingLevel__clinit())
    this := jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel)
    ignore(c_ResourceLoadingLevel__init_2(this.contents, p_name.contents, p_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceLoadingLevel__m_getLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ResourceLoadingLevel__uget_level(this.contents)
}
and c_ResourceLoadingLevel__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ResourceLoadingLevel__uget_name(this.contents)
}

