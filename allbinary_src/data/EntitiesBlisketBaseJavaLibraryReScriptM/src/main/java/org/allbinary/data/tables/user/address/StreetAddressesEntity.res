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
// jpackage org.allbinary.data.tables.user.address
// jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
// jfield StreetAddressesEntity logUtil userName
let c_StreetAddressesEntity__sinit = ref(0.0)
and c_StreetAddressesEntity__clinit = () => {
    if (c_StreetAddressesEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_StreetAddressesEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_StreetAddressesEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StreetAddressesEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddressesEntity__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StreetAddressesEntity__clinit())
    this := jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    ignore(c_StreetAddressesEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__init_1 = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
  try {
    l_userName := p_userName.contents
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddressesEntity__initFields(this.contents))
    ignore(c_StreetAddressesEntity__uset_userName(this.contents, l_userName.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__new_1 = (jp_p_userName) => {
  let p_userName = ref(jp_p_userName)
  let this = ref(0.0)
  try {
    ignore(c_StreetAddressesEntity__clinit())
    this := jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    ignore(c_StreetAddressesEntity__init_1(this.contents, p_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__m_remove_1__pO__xInteger = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_whereHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_index := p_index.contents
    l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSS(l_whereHashMap.contents, c_UserData__sget_USERNAME(), c_StreetAddressesEntity__uget_userName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSO__xString_String(l_whereHashMap.contents, c_StreetAddressData__sget_ID(), jm_toString_0(l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_deleteWhere_1__hO__xHashMap(this.contents, l_whereHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4c644a517cef73f9"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4c644a517cef73f9")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__m_add_1__pO__xStreetAddress = (jp_this, jp_p_address) => {
  let this = ref(jp_this)
  let p_address = ref(jp_p_address)
  let l_address = ref(0.0)
  try {
    l_address := p_address.contents
    ignore(jm_add_2__hOS__xStreetAddress_String(this.contents, l_address.contents, jgetf_INTEGER_MAX_VALUE_STRING(c_TableDataFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String = (jp_this, jp_p_address, jp_p_index) => {
  let this = ref(jp_this)
  let p_address = ref(jp_p_address)
  let p_index = ref(jp_p_index)
  let l_address = ref(0.0)
  let l_index = ref(0.0)
  let l_values = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_address := p_address.contents
    l_index := p_index.contents
    l_values := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hS(l_values.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, c_StreetAddressesEntity__uget_userName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, jm_getName_0(l_address.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, jm_getStreet_0(l_address.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, jm_getCity_0(l_address.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, jm_getState_0(l_address.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, jm_getCode_0(l_address.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, jm_getCountry_0(l_address.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_calendar := c_Calendar__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, l_time.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setDefault_1__hO(this.contents, c_StreetAddressesEntity__u_getLastId_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_values := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__m_update_1__pO__xStreetAddress = (jp_this, jp_p_address) => {
  let this = ref(jp_this)
  let p_address = ref(jp_p_address)
  let l_address = ref(0.0)
  let l_addressHashMap = ref(0.0)
  let l_whereKeyValuePairs = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_address := p_address.contents
    l_addressHashMap := jm_toHashMap_0(l_address.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_whereKeyValuePairs := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereKeyValuePairs.contents, c_StreetAddressData__sget_ID(), jm_getId_0(l_address.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereKeyValuePairs.contents, c_UserData__sget_USERNAME(), c_StreetAddressesEntity__uget_userName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this.contents, l_whereKeyValuePairs.contents, l_addressHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setDefault_1__hS(this.contents, jm_getId_0(l_address.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_addressHashMap := jm_toHashMap_0(l_address.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca677246a9cde1b0")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__m_getLastId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this.contents, c_StreetAddressData__sget_ID(), c_UserData__sget_USERNAME(), c_StreetAddressesEntity__uget_userName(this.contents))
}
and c_StreetAddressesEntity__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_streetAddressVector = ref(0.0)
  let l_keyAndValue = ref(0.0)
  let l_addressList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76894 = ref(0.0)
  let l_addressHashMap = ref(0.0)
  let l_streetAddress = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_streetAddressVector := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_keyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_keyAndValue.contents, c_UserData__sget_USERNAME(), c_StreetAddressesEntity__uget_userName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_addressList := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_keyAndValue.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_addressList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N76894 := 1.0
          if !((jfirst_N76894.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N76894 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_addressHashMap := jm_get_1__hI(l_addressList.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_streetAddress := c_StreetAddress__new_1(l_addressHashMap.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_streetAddress.contents != 0.0) {
                  ignore(jm_add_1__hO__xStreetAddress(l_streetAddressVector.contents, l_streetAddress.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N76894.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N76894 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_streetAddressVector.contents))
          throw(JBreak)
        l_streetAddressVector := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_StreetAddressesEntity__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__m_get_1__pO__xInteger = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_keyAndValue = ref(0.0)
  let l_addressHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_index := p_index.contents
    l_keyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSS(l_keyAndValue.contents, c_UserData__sget_USERNAME(), c_StreetAddressesEntity__uget_userName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_keyAndValue.contents, c_StreetAddressData__sget_ID(), jm_toString_0(l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_addressHashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_keyAndValue.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_addressHashMap.contents != 0.0) {
            throw(JReturn(c_StreetAddress__new_1(l_addressHashMap.contents)))
          } else {
            throw(JReturn(0.0))
          }
          throw(JBreak)
        l_keyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_StreetAddressesEntity__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__m_getDefault_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_addressHashMap = ref(0.0)
  let l_updateKeyAndValue = ref(0.0)
  let l_streetAddress = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_addressHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_updateKeyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_updateKeyAndValue.contents, c_StreetAddressData__sget_DEFAULT(), c_StreetAddressData__sget_DEFAULT()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_updateKeyAndValue.contents, c_UserData__sget_USERNAME(), c_StreetAddressesEntity__uget_userName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_addressHashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_updateKeyAndValue.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_addressHashMap.contents != 0.0) {
            l_streetAddress := c_StreetAddress__new_1(l_addressHashMap.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_282e694791965893"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(l_streetAddress.contents))
          } else {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_StreetAddressesEntity__uget_logUtil(this.contents), jr_str(jr_lit("jls_eb823205408558dd")), this.contents, jr_str(jr_lit("jls_282e694791965893"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          throw(JBreak)
        l_addressHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_282e694791965893")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__m_setDefault_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_updateKeyAndValue = ref(0.0)
  let l_whereKeyAndValue = ref(0.0)
  let l_streetAddress = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    l_updateKeyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_whereKeyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_whereKeyAndValue.contents, c_UserData__sget_USERNAME(), c_StreetAddressesEntity__uget_userName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_streetAddress := jm_getDefault_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_streetAddress.contents != 0.0) {
            ignore(jm_put_2__hSS(l_updateKeyAndValue.contents, c_StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSS(l_whereKeyAndValue.contents, c_StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this.contents, l_whereKeyAndValue.contents, l_updateKeyAndValue.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_put_2__hSS(l_whereKeyAndValue.contents, c_StreetAddressData__sget_ID(), l_value.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_updateKeyAndValue.contents, c_StreetAddressData__sget_DEFAULT(), c_StreetAddressData__sget_DEFAULT()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this.contents, l_whereKeyAndValue.contents, l_updateKeyAndValue.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_26316a850ab6d1b9"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_updateKeyAndValue := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StreetAddressesEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_StreetAddressesEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_dbb0600f85b7e908")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StreetAddressesEntity__uget_userName(this.contents)
}
and c_StreetAddressesEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_StreetAddressesEntity__uget_sqlStrings(this.contents))), jm_getTableName_0(this.contents)), jgetf_START(c_StreetAddressesEntity__uget_sqlStrings(this.contents))), c_StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(c_StreetAddressesEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_StreetAddressesEntity__uget_sqlTypeStrings(this.contents))), c_StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_StreetAddressesEntity__uget_sqlTypeStrings(this.contents))), c_StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_StreetAddressesEntity__uget_sqlTypeStrings(this.contents))), c_StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(c_StreetAddressesEntity__uget_sqlTypeStrings(this.contents))), c_StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(c_StreetAddressesEntity__uget_sqlTypeStrings(this.contents))), c_StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(c_StreetAddressesEntity__uget_sqlTypeStrings(this.contents))), c_StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(c_StreetAddressesEntity__uget_sqlTypeStrings(this.contents))), c_StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(c_StreetAddressesEntity__uget_sqlTypeStrings(this.contents))), jgetf_TIMECREATED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_StreetAddressesEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_StreetAddressesEntity__uget_sqlStrings(this.contents))), c_StreetAddressData__sget_ID()), jgetf_END(c_StreetAddressesEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddressesEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_StreetAddressesEntity__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
and c_StreetAddressesEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4c644a517cef73f9", [114, 101, 109, 111, 118, 101])
jr_deflit("jls_ca677246a9cde1b0", [97, 100, 100])
jr_deflit("jls_59d9346e5db0e70c", [117, 112, 100, 97, 116, 101])
jr_deflit("jls_282e694791965893", [103, 101, 116, 68, 101, 102, 97, 117, 108, 116])
jr_deflit("jls_eb823205408558dd", [78, 111, 32, 68, 101, 102, 97, 117, 108, 116, 32, 65, 100, 100, 114, 101, 115, 115, 32, 70, 111, 117, 110, 100])
jr_deflit("jls_26316a850ab6d1b9", [115, 101, 116, 68, 101, 102, 97, 117, 108, 116])
jr_deflit("jls_dbb0600f85b7e908", [115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115])

