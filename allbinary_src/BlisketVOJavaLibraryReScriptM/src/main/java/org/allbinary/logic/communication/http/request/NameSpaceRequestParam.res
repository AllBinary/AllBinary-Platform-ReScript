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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParam extends Object
// jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
let c_NameSpaceRequestParam__sinit = ref(0.0)
and c_NameSpaceRequestParam__clinit = () => {
    if (c_NameSpaceRequestParam__sinit.contents != 0.0) {
      0.0
    } else {
      c_NameSpaceRequestParam__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NameSpaceRequestParam__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NameSpaceRequestParam__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParam__init_2 = (jp_this, jp_p_nameSpace, jp_p_value) => {
  let this = ref(jp_this)
  let p_nameSpace = ref(jp_p_nameSpace)
  let p_value = ref(jp_p_value)
  let l_nameSpace = ref(0.0)
  let l_value = ref(0.0)
  let l_beginIndex = ref(0.0)
  let l_packages = ref(0.0)
  let l_sepTokenizer = ref(0.0)
  let l_nameSpaceWithPropertiesVector = ref(0.0)
  let l_nameSpaceAndPropertiesTokenizer = ref(0.0)
  let l_packageIndex = ref(0.0)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let l_size = ref(0.0)
  let l_nameSpaceWithProperties = ref(0.0)
  let l_nameSpaceAndPropertiesVector = ref(0.0)
  let l_packageName = ref(0.0)
  let l_properties = ref(0.0)
  let l_packagePropertiesHashMap = ref(0.0)
  try {
    l_nameSpace := p_nameSpace.contents
    l_value := p_value.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NameSpaceRequestParam__initFields(this.contents))
    ignore(c_NameSpaceRequestParam__uset_nameSpaceVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NameSpaceRequestParam__uset_value(this.contents, l_value.contents))
    l_beginIndex := jm_indexOf_1__hS(l_nameSpace.contents, c_NameSpaceRequestParamData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_beginIndex.contents < 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_aab555995762ea61")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_packages := jm_substring_1__hI(l_nameSpace.contents, ji((ji((l_beginIndex.contents +. jm_length_0(c_NameSpaceRequestParamData__sget_NAME()))) +. jm_length_0(c_NameSpaceRequestParamData__sget_SEP()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sepTokenizer := c_Tokenizer__new_1(c_NameSpaceRequestParamData__sget_SEP())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nameSpaceWithPropertiesVector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_sepTokenizer.contents, l_packages.contents, c_BasicArrayListD__new_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParam__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_0a8f57f9cc70a5d7")), jm_toString_0(l_nameSpaceWithPropertiesVector.contents)), this.contents, jr_str(jr_lit("jls_0a2d77e0a4713c7c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_nameSpaceAndPropertiesTokenizer := c_Tokenizer__new_1(c_NameSpaceRequestParamData__sget_PROPERTIES())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_packageIndex := 0.0
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    l_size := jm_size_0(l_nameSpaceWithPropertiesVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (l_index.contents < l_size.contents) {
          l_nameSpaceWithProperties := jm_get_1__hI(l_nameSpaceWithPropertiesVector.contents, jr_postinc(l_index))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_clear_0(l_list.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nameSpaceAndPropertiesVector := jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_nameSpaceAndPropertiesTokenizer.contents, l_nameSpaceWithProperties.contents, l_list.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_NameSpaceRequestParam__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a2ac3271c7214bc7")), jm_toString_0(l_nameSpaceAndPropertiesVector.contents)), this.contents, jr_str(jr_lit("jls_0a2d77e0a4713c7c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_size_0(l_nameSpaceAndPropertiesVector.contents) > 0.0) {
            l_packageName := jm_get_1__hI(l_nameSpaceAndPropertiesVector.contents, 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_packageName.contents == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_ba0afe76a9849e62")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_add_1__hS(c_NameSpaceRequestParam__uget_nameSpaceVector(this.contents), l_packageName.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_size_0(l_nameSpaceAndPropertiesVector.contents) > 1.0) {
              l_properties := jm_get_1__hI(l_nameSpaceAndPropertiesVector.contents, 1.0)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_packagePropertiesHashMap := jm_generatePackagePropertiesHashMap_1__hS(this.contents, l_properties.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_put_2__hSO__xString_HashMap(c_NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this.contents), jr_strOfLong(l_packageIndex.contents), l_packagePropertiesHashMap.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_packageIndex := ji((l_packageIndex.contents +. 1.0))
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParam__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_25e3fa42bd0b694d")), jm_toString_0(c_NameSpaceRequestParam__uget_nameSpaceVector(this.contents))), this.contents, jr_str(jr_lit("jls_0a2d77e0a4713c7c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParam__new_2 = (jp_p_nameSpace, jp_p_value) => {
  let p_nameSpace = ref(jp_p_nameSpace)
  let p_value = ref(jp_p_value)
  let this = ref(0.0)
  try {
    ignore(c_NameSpaceRequestParam__clinit())
    this := jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)
    ignore(c_NameSpaceRequestParam__init_2(this.contents, p_nameSpace.contents, p_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParam__m_getPackages_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParam__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_25e3fa42bd0b694d")), jm_toString_0(c_NameSpaceRequestParam__uget_nameSpaceVector(this.contents))), this.contents, jr_str(jr_lit("jls_31221af992857054"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_NameSpaceRequestParam__uget_nameSpaceVector(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParam__m_getPackageProperties_1__pI = (jp_this, jp_p_packageIndex) => {
  let this = ref(jp_this)
  let p_packageIndex = ref(jp_p_packageIndex)
  let l_packageIndex = ref(0.0)
  let l_packagePropertiesHashMap = ref(0.0)
  try {
    l_packageIndex := p_packageIndex.contents
    l_packagePropertiesHashMap := jm_get_1__hS(c_NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this.contents), jr_strOfLong(l_packageIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_packagePropertiesHashMap.contents == 0.0) {
      l_packagePropertiesHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParam__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7d2f343be55fc00f")), jm_toString_0(l_packagePropertiesHashMap.contents)), this.contents, jr_str(jr_lit("jls_fcaaa65a3a46ee00"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_packagePropertiesHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParam__m_getValue_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_NameSpaceRequestParam__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_537c604a830d33cd")), c_NameSpaceRequestParam__uget_value(this.contents)), this.contents, jr_str(jr_lit("jls_0604fc0d969c73ea"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_NameSpaceRequestParam__uget_value(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = (jp_this, jp_p_properties) => {
  let this = ref(jp_this)
  let p_properties = ref(jp_p_properties)
  let l_properties = ref(0.0)
  let l_propertiesTokenizer = ref(0.0)
  let l_packagePropertiesHashMap = ref(0.0)
  let l_propertyVector = ref(0.0)
  let l_list = ref(0.0)
  let l_propertyTokenizer = ref(0.0)
  let l_index = ref(0.0)
  let l_size = ref(0.0)
  let l_property = ref(0.0)
  let l_propertyNameValueVector = ref(0.0)
  let l_index2 = ref(0.0)
  let l_propertyName = ref(0.0)
  let l_propertyValue = ref(0.0)
  try {
    l_properties := p_properties.contents
    l_propertiesTokenizer := c_Tokenizer__new_1(c_NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_packagePropertiesHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_propertyVector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_propertiesTokenizer.contents, l_properties.contents, c_BasicArrayListD__new_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_propertyTokenizer := c_Tokenizer__new_1(jgetf_EQUALS(c_HtmlNameMathData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    l_size := jm_size_0(l_propertyVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (l_index.contents < l_size.contents) {
          l_property := jm_get_1__hI(l_propertyVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_clear_0(l_list.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_propertyNameValueVector := jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_propertyTokenizer.contents, l_property.contents, l_list.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := 0.0
          try {
            while (l_index2.contents < jm_size_0(l_propertyNameValueVector.contents)) {
                l_propertyName := jm_get_1__hI(l_propertyNameValueVector.contents, jr_postinc(l_index2))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_size_0(l_propertyNameValueVector.contents) > 1.0) {
                  l_propertyValue := jm_get_1__hI(l_propertyNameValueVector.contents, jr_postinc(l_index2))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_NameSpaceRequestParam__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_7d214824b9afee27")), l_propertyName.contents), jr_str(jr_lit("jls_3751220451bf3a02"))), l_propertyValue.contents), this.contents, jr_str(jr_lit("jls_7a183e8c3e641085"))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_put_2__hSS(l_packagePropertiesHashMap.contents, l_propertyName.contents, l_propertyValue.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(jm_put_2__hSS(l_packagePropertiesHashMap.contents, l_propertyName.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_packagePropertiesHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_aab555995762ea61", [78, 111, 116, 32, 97, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116])
jr_deflit("jls_0a8f57f9cc70a5d7", [10, 83, 101, 112, 32, 84, 111, 107, 101, 110, 115, 58, 32])
jr_deflit("jls_0a2d77e0a4713c7c", [78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 40, 41])
jr_deflit("jls_a2ac3271c7214bc7", [10, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 32, 97, 110, 100, 32, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 84, 111, 107, 101, 110, 115, 58, 32])
jr_deflit("jls_ba0afe76a9849e62", [80, 97, 99, 107, 97, 103, 101, 32, 78, 97, 109, 101, 32, 73, 115, 32, 78, 117, 108, 108])
jr_deflit("jls_25e3fa42bd0b694d", [78, 97, 109, 101, 83, 112, 97, 99, 101, 58, 32])
jr_deflit("jls_31221af992857054", [103, 101, 116, 80, 97, 99, 107, 97, 103, 101, 115, 40, 41])
jr_deflit("jls_7d2f343be55fc00f", [80, 97, 99, 107, 97, 103, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32])
jr_deflit("jls_fcaaa65a3a46ee00", [103, 101, 116, 80, 97, 99, 107, 97, 103, 101, 115, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 40, 41])
jr_deflit("jls_537c604a830d33cd", [10, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_0604fc0d969c73ea", [103, 101, 116, 86, 97, 108, 117, 101, 40, 41])
jr_deflit("jls_7d214824b9afee27", [10, 80, 114, 111, 112, 101, 114, 116, 121, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_3751220451bf3a02", [10, 80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_7a183e8c3e641085", [103, 101, 110, 101, 114, 97, 116, 101, 80, 97, 99, 107, 97, 103, 101, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41])

