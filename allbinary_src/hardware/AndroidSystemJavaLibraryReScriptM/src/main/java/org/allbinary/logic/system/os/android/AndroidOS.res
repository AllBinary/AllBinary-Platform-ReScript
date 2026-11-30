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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOS extends GenericOperatingSystem
// jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
let c_AndroidOS__sinit = ref(0.0)
and c_AndroidOS__clinit = () => {
    if (c_AndroidOS__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidOS__sinit := 1.0
      ignore(c_GenericOperatingSystem__clinit())
      0.0
    }
}
and c_AndroidOS__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidOS__uset_stringBuffer(this.contents, c_StringMaker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidOS__uset_DEVICE_ID(this.contents, jr_str(jr_lit("jls_f346d006db43f10f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidOS__uset_DEVICE_SOFTWARE_VERSION(this.contents, jr_str(jr_lit("jls_c097604555d75341"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidOS__uset_LINE_1_NUMBER(this.contents, jr_str(jr_lit("jls_db3f88e853451ad3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidOS__uset_OUYA(this.contents, jr_str(jr_lit("jls_75221d320a83d0b6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidOS__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_SDK_VERSION = ref(0.0)
  let l_properties = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_GenericOperatingSystem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidOS__initFields(this.contents))
    l_SDK_VERSION := jm_getVersion_0(c_AndroidInfoFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_SDK_VERSION.contents > 10.0) {
      ignore(c_AndroidOS__uset_scalable(this.contents, 1.0))
    }
    l_properties := c_AndroidSystemProperties__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), c_AndroidOS__uget_DEVICE_ID(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getDeviceId_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), c_AndroidOS__uget_DEVICE_SOFTWARE_VERSION(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getDeviceSoftwareVersion_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), c_AndroidOS__uget_LINE_1_NUMBER(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getLine1Number_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_fe66e1ff3f30056d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getNetworkCountryIso_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_98b201eff358ecbb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getNetworkOperator_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_dc89602d2e3a7915"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getNetworkOperatorName_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_a6270db2a6c96612"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(c_AndroidOS__uget_stringBuffer(this.contents), jm_getNetworkType_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_46551aacc76e5e1c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(c_AndroidOS__uget_stringBuffer(this.contents), jm_getPhoneType_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_8beed33acd8edb13"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getSimCountryIso_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_fc019879bdb0f7d9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getSimOperator_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_c8db87870fee0fab"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getSimOperatorName_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_4a995ee2a7490aee"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getSimSerialNumber_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_13e96c091e4ecf84"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getSubscriberId_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_f84b9dc30ab7af41"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getVoiceMailAlphaTag_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jr_str(jr_lit("jls_b00dca2633d78ecf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_EQUALS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jm_getVoiceMailNumber_0(l_properties.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_AndroidOS__uget_stringBuffer(this.contents), jgetf_SPACE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidOS__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidOS__clinit())
    this := jnew(jcid_AndroidOS, jsize_AndroidOS)
    ignore(c_AndroidOS__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidOS__m_isOverScan_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_properties = ref(0.0)
  try {
    l_properties := c_AndroidSystemProperties__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_indexOf_1__hS(jm_toLowerCase_0(jm_getDevice_0(l_properties.contents)), c_AndroidOS__uget_OUYA(this.contents)) >= 0.0) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidOS__m_getOverScanXPercent_0 = (jp_this) => {
  let this = ref(jp_this)
    90.0
}
and c_AndroidOS__m_getOverScanYPercent_0 = (jp_this) => {
  let this = ref(jp_this)
    90.0
}
and c_AndroidOS__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_osBuffer = ref(0.0)
  try {
    l_osBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, c_GenericOperatingSystem__m_toString_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, jr_str(jr_lit("jls_e6ca4a3a9d35b086"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_osBuffer.contents, jm_toString_0(c_AndroidOS__uget_stringBuffer(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_osBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f346d006db43f10f", [68, 101, 118, 105, 99, 101, 73, 100])
jr_deflit("jls_c097604555d75341", [68, 101, 118, 105, 99, 101, 83, 111, 102, 116, 119, 97, 114, 101, 86, 101, 114, 115, 105, 111, 110])
jr_deflit("jls_db3f88e853451ad3", [76, 105, 110, 101, 49, 78, 117, 109, 98, 101, 114])
jr_deflit("jls_75221d320a83d0b6", [111, 117, 121, 97])
jr_deflit("jls_fe66e1ff3f30056d", [78, 101, 116, 119, 111, 114, 107, 67, 111, 117, 110, 116, 114, 121, 73, 115, 111])
jr_deflit("jls_98b201eff358ecbb", [78, 101, 116, 119, 111, 114, 107, 79, 112, 101, 114, 97, 116, 111, 114])
jr_deflit("jls_dc89602d2e3a7915", [78, 101, 116, 119, 111, 114, 107, 79, 112, 101, 114, 97, 116, 111, 114, 78, 97, 109, 101])
jr_deflit("jls_a6270db2a6c96612", [78, 101, 116, 119, 111, 114, 107, 84, 121, 112, 101])
jr_deflit("jls_46551aacc76e5e1c", [80, 104, 111, 110, 101, 84, 121, 112, 101])
jr_deflit("jls_8beed33acd8edb13", [83, 105, 109, 67, 111, 117, 110, 116, 114, 121, 73, 115, 111])
jr_deflit("jls_fc019879bdb0f7d9", [83, 105, 109, 79, 112, 101, 114, 97, 116, 111, 114])
jr_deflit("jls_c8db87870fee0fab", [83, 105, 109, 79, 112, 101, 114, 97, 116, 111, 114, 78, 97, 109, 101])
jr_deflit("jls_4a995ee2a7490aee", [83, 105, 109, 83, 101, 114, 105, 97, 108, 78, 117, 109, 98, 101, 114])
jr_deflit("jls_13e96c091e4ecf84", [83, 117, 98, 115, 99, 114, 105, 98, 101, 114, 73, 100])
jr_deflit("jls_f84b9dc30ab7af41", [86, 111, 105, 99, 101, 77, 97, 105, 108, 65, 108, 112, 104, 97, 84, 97, 103])
jr_deflit("jls_b00dca2633d78ecf", [86, 111, 105, 99, 101, 77, 97, 105, 108, 78, 117, 109, 98, 101, 114])
jr_deflit("jls_e6ca4a3a9d35b086", [79, 116, 104, 101, 114, 32, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32, 10])

