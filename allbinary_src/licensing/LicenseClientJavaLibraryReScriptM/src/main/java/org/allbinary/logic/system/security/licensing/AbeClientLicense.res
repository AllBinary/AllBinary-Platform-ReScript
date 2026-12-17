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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientLicense extends Object implements AbeLicenseInterface
// jfield AbeClientLicense hashtable id servers special licenseType
let c_AbeClientLicense__sinit = ref(0.0)
and c_AbeClientLicense__clinit = () => {
    if (c_AbeClientLicense__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbeClientLicense__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbeClientLicense__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbeClientLicense__init_1 = (jp_this, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let l_hashtable = ref(0.0)
  let l_abeClientInformationData = ref(0.0)
  let l_keyValue = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69169 = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_licenseTypeString = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientLicense__initFields(this.contents))
    ignore(c_AbeClientLicense__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_abeClientInformationData := c_AbeClientInformationData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyValue := jm_get_1__hS(l_hashtable.contents, jgetf_KEY(l_abeClientInformationData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_keyValue.contents != 0.0) {
      if (jisa(jclass(l_keyValue.contents), jcid_String) != 0.0) {
        ignore(jm_put_2__hSO__xString_Any(c_AbeClientLicense__uget_hashtable(this.contents), jgetf_KEY(l_abeClientInformationData.contents), l_keyValue.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    ignore(c_AbeClientLicense__uset_id(this.contents, jm_get_1__hS(l_hashtable.contents, jgetf_LICENSEID(l_abeClientInformationData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := jm_get_1__hS(l_hashtable.contents, jgetf_LICENSESERVERS(l_abeClientInformationData.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientLicense__uset_servers(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69169 := 1.0
    if !((jfirst_N69169.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69169 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_add_1__hU(c_AbeClientLicense__uget_servers(this.contents), jm_get_1__hI(l_vector.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69169.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69169 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSpecial_1__hS(this.contents, jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashtable.contents, jgetf_SPECIAL(l_abeClientInformationData.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_licenseTypeString := jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashtable.contents, jgetf_LICENSE_TYPE(l_abeClientInformationData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientLicense__uset_licenseType(this.contents, jm_getInstance_1__hS(c_LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClientLicense__new_1 = (jp_p_hashtable) => {
  let p_hashtable = ref(jp_p_hashtable)
  let this = ref(0.0)
  try {
    ignore(c_AbeClientLicense__clinit())
    this := jnew(jcid_AbeClientLicense, jsize_AbeClientLicense)
    ignore(c_AbeClientLicense__init_1(this.contents, p_hashtable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClientLicense__s_hasRequiredKeys_1__pO = (jp_p_resultHashtable) => {
  let p_resultHashtable = ref(jp_p_resultHashtable)
  let l_resultHashtable = ref(0.0)
  let l_abeClientInformationData = ref(0.0)
  try {
    ignore(c_AbeClientLicense__clinit())
    l_resultHashtable := p_resultHashtable.contents
    l_abeClientInformationData := c_AbeClientInformationData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((((jm_containsKey_1__hS(l_resultHashtable.contents, jgetf_LICENSEID(l_abeClientInformationData.contents)) != 0.0) && (jm_containsKey_1__hS(l_resultHashtable.contents, jgetf_LICENSESERVERS(l_abeClientInformationData.contents)) != 0.0)) && (jm_containsKey_1__hS(l_resultHashtable.contents, jgetf_KEY(l_abeClientInformationData.contents)) != 0.0)) && (jm_containsKey_1__hS(l_resultHashtable.contents, jgetf_LICENSE_TYPE(l_abeClientInformationData.contents)) != 0.0)) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClientLicense__m_hasKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isValid_0(this.contents)
}
and c_AbeClientLicense__m_getKey_1__pS = (jp_this, jp_p_keyName) => {
  let this = ref(jp_this)
  let p_keyName = ref(jp_p_keyName)
  let l_keyName = ref(0.0)
    l_keyName := p_keyName.contents
    jm_get_1__hS(c_AbeClientLicense__uget_hashtable(this.contents), l_keyName.contents)
}
and c_AbeClientLicense__m_getLicenseId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbeClientLicense__uget_id(this.contents)
}
and c_AbeClientLicense__m_getServers_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbeClientLicense__uget_servers(this.contents)
}
and c_AbeClientLicense__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringValidationUtil = ref(0.0)
  try {
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hO(l_stringValidationUtil.contents, jm_getKey_1__hS(this.contents, jgetf_KEY(c_AbeClientInformationData__s_getInstance_0())))) != 0.0) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClientLicense__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_BREAK = ref(0.0)
  let l_serverVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70785 = ref(0.0)
  let l_nextServerString = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_BREAK := jr_str(jr_lit("jls_34f63e976147f4ae"))
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a0e4359dc5680b17"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getLicenseId_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_BREAK.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c57533672c5cf296"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isValid_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_BREAK.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_18f9959af284a3b0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_AbeClientLicense__uget_hashtable(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_BREAK.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_serverVector := jm_getServers_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_serverVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70785 := 1.0
    if !((jfirst_N70785.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70785 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextServerString := jm_get_1__hI(l_serverVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_539ce42c398f8ae8"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_nextServerString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_BREAK.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70785.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70785 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClientLicense__m_setSpecial_1__pS = (jp_this, jp_p_special) => {
  let this = ref(jp_this)
  let p_special = ref(jp_p_special)
  let l_special = ref(0.0)
    l_special := p_special.contents
    ignore(c_AbeClientLicense__uset_special(this.contents, l_special.contents))
    0.0
}
and c_AbeClientLicense__m_getSpecial_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbeClientLicense__uget_special(this.contents)
}
and c_AbeClientLicense__m_getLicenseType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbeClientLicense__uget_licenseType(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_34f63e976147f4ae", [60, 98, 114, 47, 62])
jr_deflit("jls_a0e4359dc5680b17", [76, 105, 99, 101, 110, 115, 101, 32, 73, 100, 58, 32])
jr_deflit("jls_c57533672c5cf296", [73, 115, 32, 86, 97, 108, 105, 100, 58, 32])
jr_deflit("jls_18f9959af284a3b0", [75, 101, 121, 115, 58, 32])
jr_deflit("jls_539ce42c398f8ae8", [83, 101, 114, 118, 101, 114, 58, 32])

