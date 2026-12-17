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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
let c_ContextConfiguration__sinit = ref(0.0)
and c_ContextConfiguration__clinit = () => {
    if (c_ContextConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_ContextConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ContextConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ContextConfiguration__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfiguration__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfiguration__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_ContextConfiguration__uget_logUtil(this.contents), jgetf_START(c_ContextConfiguration__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca9a1a2330aa50a7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this.contents, c_EmailServerConfiguration__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ContextConfiguration__clinit())
    this := jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
    ignore(c_ContextConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfiguration__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfiguration__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_ContextConfiguration__uget_logUtil(this.contents), jgetf_START(c_ContextConfiguration__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_be145eef9a6fc759"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this.contents, c_EmailServerConfiguration__new_1(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfiguration__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_ContextConfiguration__clinit())
    this := jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
    ignore(c_ContextConfiguration__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfiguration__m_getEmailServerConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ContextConfiguration__uget_emailServerConfigurationInterface(this.contents)
}
and c_ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface = (jp_this, jp_p_emailServerConfigurationInterface) => {
  let this = ref(jp_this)
  let p_emailServerConfigurationInterface = ref(jp_p_emailServerConfigurationInterface)
  let l_emailServerConfigurationInterface = ref(0.0)
    l_emailServerConfigurationInterface := p_emailServerConfigurationInterface.contents
    ignore(c_ContextConfiguration__uset_emailServerConfigurationInterface(this.contents, l_emailServerConfigurationInterface.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ca9a1a2330aa50a7", [67, 111, 110, 116, 101, 120, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])
jr_deflit("jls_be145eef9a6fc759", [67, 111, 110, 116, 101, 120, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 40, 72, 97, 115, 104, 77, 97, 112, 41])

