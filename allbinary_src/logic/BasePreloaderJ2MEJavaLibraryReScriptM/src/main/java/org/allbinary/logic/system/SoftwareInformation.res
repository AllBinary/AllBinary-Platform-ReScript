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
// jpackage org.allbinary.logic.system
// jclass SoftwareInformation extends Object
// jfield SoftwareInformation name shortName version
let c_SoftwareInformation__sinit = ref(0.0)
and c_SoftwareInformation__clinit = () => {
    if (c_SoftwareInformation__sinit.contents != 0.0) {
      0.0
    } else {
      c_SoftwareInformation__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SoftwareInformation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SoftwareInformation__init_3 = (jp_this, jp_p_name, jp_p_version, jp_p_shortName) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_version = ref(jp_p_version)
  let p_shortName = ref(jp_p_shortName)
  let l_name = ref(0.0)
  let l_version = ref(0.0)
  let l_shortName = ref(0.0)
  try {
    l_name := p_name.contents
    l_version := p_version.contents
    l_shortName := p_shortName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SoftwareInformation__initFields(this.contents))
    ignore(c_SoftwareInformation__uset_name(this.contents, l_name.contents))
    ignore(c_SoftwareInformation__uset_version(this.contents, l_version.contents))
    ignore(c_SoftwareInformation__uset_shortName(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_shortName.contents), c_KotlinUtil__s_getShortName_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SoftwareInformation__new_3 = (jp_p_name, jp_p_version, jp_p_shortName) => {
  let p_name = ref(jp_p_name)
  let p_version = ref(jp_p_version)
  let p_shortName = ref(jp_p_shortName)
  let this = ref(0.0)
  try {
    ignore(c_SoftwareInformation__clinit())
    this := jnew(jcid_SoftwareInformation, jsize_SoftwareInformation)
    ignore(c_SoftwareInformation__init_3(this.contents, p_name.contents, p_version.contents, p_shortName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SoftwareInformation__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SoftwareInformation__uget_name(this.contents)
}
and c_SoftwareInformation__m_getVersion_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SoftwareInformation__uget_version(this.contents)
}
and c_SoftwareInformation__m_toShortString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SoftwareInformation__uget_shortName(this.contents)
}
and c_SoftwareInformation__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_NAME = ref(0.0)
  let l_VERSION = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_NAME := jr_str(jr_lit("jls_5e76f9640107b2bb"))
    l_VERSION := jr_str(jr_lit("jls_6984b40d515c75f5"))
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_NAME.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_VERSION.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getVersion_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])
jr_deflit("jls_6984b40d515c75f5", [86, 101, 114, 115, 105, 111, 110, 58, 32])

