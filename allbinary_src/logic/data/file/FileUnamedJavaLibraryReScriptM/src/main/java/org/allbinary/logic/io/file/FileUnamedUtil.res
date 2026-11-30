//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
let c_FileUnamedUtil__sinit = ref(0.0)
let c_FileUnamedUtil__sv_instance = ref(0.0)
and c_FileUnamedUtil__sget_instance = () => {
    ignore(c_FileUnamedUtil__clinit())
    c_FileUnamedUtil__sv_instance.contents
}
and c_FileUnamedUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileUnamedUtil__clinit())
    c_FileUnamedUtil__sv_instance := v.contents
    v.contents
}
and c_FileUnamedUtil__clinit = () => {
    if (c_FileUnamedUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileUnamedUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileUnamedUtil__sv_instance := c_FileUnamedUtil__new_0()
      0.0
    }
}
and c_FileUnamedUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileUnamedUtil__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUnamedUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FileUnamedUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUnamedUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileUnamedUtil__clinit())
    this := jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
    ignore(c_FileUnamedUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUnamedUtil__s_getInstance_0 = () => {
    ignore(c_FileUnamedUtil__clinit())
    c_FileUnamedUtil__sget_instance()
}
and c_FileUnamedUtil__m_process_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
  let l_simplifiedString = ref(0.0)
  try {
    l_string := p_string.contents
    l_simplifiedString := jm_toLowerCase_0(l_string.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_simplifiedString := jm_replace_2__hSS(l_simplifiedString.contents, jgetf_SPACE(c_FileUnamedUtil__uget_commonSeps(this.contents)), jgetf_UNDERSCORE(c_FileUnamedUtil__uget_commonSeps(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_simplifiedString := jm_replace_2__hSS(l_simplifiedString.contents, jgetf_DASH(c_FileUnamedUtil__uget_commonSeps(this.contents)), jgetf_UNDERSCORE(c_FileUnamedUtil__uget_commonSeps(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_simplifiedString.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

