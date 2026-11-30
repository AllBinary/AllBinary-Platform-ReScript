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
// jpackage org.allbinary.logic.system.os
// jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
// jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
let c_GenericOperatingSystem__sinit = ref(0.0)
and c_GenericOperatingSystem__clinit = () => {
    if (c_GenericOperatingSystem__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericOperatingSystem__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GenericOperatingSystem__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericOperatingSystem__uset_characterSet(this.contents, c_CharacterSet__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericOperatingSystem__uset_scalable(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericOperatingSystem__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_systemProperties = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_EMPTY_STRING = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericOperatingSystem__initFields(this.contents))
    l_systemProperties := c_SystemProperties__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_EMPTY_STRING := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil.contents, jm_getName_0(l_systemProperties.contents)) != 0.0) {
      ignore(c_GenericOperatingSystem__uset_osName(this.contents, l_EMPTY_STRING.contents))
    } else {
      ignore(c_GenericOperatingSystem__uset_osName(this.contents, jm_getName_0(l_systemProperties.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isEmpty_1__hU(l_stringValidationUtil.contents, jm_getArch_0(l_systemProperties.contents)) != 0.0) {
      ignore(c_GenericOperatingSystem__uset_osArch(this.contents, l_EMPTY_STRING.contents))
    } else {
      ignore(c_GenericOperatingSystem__uset_osArch(this.contents, jm_getArch_0(l_systemProperties.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isEmpty_1__hU(l_stringValidationUtil.contents, jm_getVersion_0(l_systemProperties.contents)) != 0.0) {
      ignore(c_GenericOperatingSystem__uset_osVersion(this.contents, l_EMPTY_STRING.contents))
    } else {
      ignore(c_GenericOperatingSystem__uset_osVersion(this.contents, jm_getVersion_0(l_systemProperties.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericOperatingSystem__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericOperatingSystem__clinit())
    this := jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem)
    ignore(c_GenericOperatingSystem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericOperatingSystem__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericOperatingSystem__uget_osName(this.contents)
}
and c_GenericOperatingSystem__m_getVersion_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericOperatingSystem__uget_osVersion(this.contents)
}
and c_GenericOperatingSystem__m_getArch_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericOperatingSystem__uget_osArch(this.contents)
}
and c_GenericOperatingSystem__m_getCharacterSet_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericOperatingSystem__uget_characterSet(this.contents)
}
and c_GenericOperatingSystem__m_isOverScan_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericOperatingSystem__m_getOverScanXPercent_0 = (jp_this) => {
  let this = ref(jp_this)
    100.0
}
and c_GenericOperatingSystem__m_getOverScanYPercent_0 = (jp_this) => {
  let this = ref(jp_this)
    100.0
}
and c_GenericOperatingSystem__m_isScalable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericOperatingSystem__uget_scalable(this.contents)
}
and c_GenericOperatingSystem__m_isAutoHide_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericOperatingSystem__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_NEW_LINE = ref(0.0)
  let l_osBuffer = ref(0.0)
  try {
    l_NEW_LINE := jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_osBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, jr_str(jr_lit("jls_2c59ebf6311acac3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, jm_getName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, l_NEW_LINE.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_osBuffer.contents, jr_strOf(jm_getArch_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, l_NEW_LINE.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_osBuffer.contents, jr_strOf(jm_getVersion_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, l_NEW_LINE.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, jm_toString_1__hO(c_StringUtil__s_getInstance_0(), jm_getCharacterSet_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, l_NEW_LINE.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_osBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2c59ebf6311acac3", [79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32, 10])

