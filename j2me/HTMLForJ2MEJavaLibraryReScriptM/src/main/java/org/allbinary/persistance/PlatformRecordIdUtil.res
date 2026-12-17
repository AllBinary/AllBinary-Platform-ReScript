//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
let c_PlatformRecordIdUtil__sinit = ref(0.0)
let c_PlatformRecordIdUtil__sv_instance = ref(0.0)
and c_PlatformRecordIdUtil__sget_instance = () => {
    ignore(c_PlatformRecordIdUtil__clinit())
    c_PlatformRecordIdUtil__sv_instance.contents
}
and c_PlatformRecordIdUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PlatformRecordIdUtil__clinit())
    c_PlatformRecordIdUtil__sv_instance := v.contents
    v.contents
}
and c_PlatformRecordIdUtil__clinit = () => {
    if (c_PlatformRecordIdUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlatformRecordIdUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PlatformRecordIdUtil__sv_instance := c_PlatformRecordIdUtil__new_0()
      0.0
    }
}
and c_PlatformRecordIdUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this.contents, jr_str(jr_lit("jls_cef66026ac6a040a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformRecordIdUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlatformRecordIdUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformRecordIdUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlatformRecordIdUtil__clinit())
    this := jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)
    ignore(c_PlatformRecordIdUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformRecordIdUtil__s_getInstance_0 = () => {
    ignore(c_PlatformRecordIdUtil__clinit())
    c_PlatformRecordIdUtil__sget_instance()
}
and c_PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String = (jp_this, jp_p_abeClientInformation, jp_p_baseRecordId) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_baseRecordId = ref(jp_p_baseRecordId)
  let l_abeClientInformation = ref(0.0)
  let l_baseRecordId = ref(0.0)
    l_abeClientInformation := p_abeClientInformation.contents
    l_baseRecordId := p_baseRecordId.contents
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation.contents)), jgetf_UNDERSCORE(c_CommonSeps__s_getInstance_0())), c_PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this.contents)), l_baseRecordId.contents))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cef66026ac6a040a", [72, 84, 77, 76])

