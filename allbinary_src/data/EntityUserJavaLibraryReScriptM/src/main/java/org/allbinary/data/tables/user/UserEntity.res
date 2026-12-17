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
// jpackage org.allbinary.data.tables.user
// jclass UserEntity extends AbSqlBean implements UserEntityInterface
// jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
let c_UserEntity__sinit = ref(0.0)
and c_UserEntity__clinit = () => {
    if (c_UserEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_UserEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_267b6c5bb4183b61"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEntity__uset_COMMAND_SUCCESS_FOR_USER(this.contents, jr_str(jr_lit("jls_135f0d21aa92857e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEntity__uset_PASSWORD_LABEL(this.contents, jr_str(jr_lit("jls_49f988d2ee930dbf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEntity__uset_EQUALS(this.contents, jr_str(jr_lit("jls_f259a272b40b6126"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this.contents, jr_str(jr_lit("jls_6a585dd81aaf40e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEntity__uset_INVALID_PASSWORD_LABEL(this.contents, jr_str(jr_lit("jls_51bef5daa37c5a55"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEntity__uset_NOT_EQUAL(this.contents, jr_str(jr_lit("jls_1b4c39fbdeecc92e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEntity__uset_END_QUOTES(this.contents, jgetf_QUOTE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_UserEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserEntity__clinit())
    this := jnew(jcid_UserEntity, jsize_UserEntity)
    ignore(c_UserEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
  let this = ref(jp_this)
  let p_values = ref(jp_p_values)
  let l_values = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_values := p_values.contents
    ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOU(c_UserEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_UserEntity__uget_commonStrings(this.contents)), this.contents, c_UserEntity__uget_INSERT(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOUU(c_UserEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_UserEntity__uget_commonStrings(this.contents)), this.contents, c_UserEntity__uget_INSERT(this.contents), l_e.contents))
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
and c_UserEntity__m_getAdministrators_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getUsersWithRole_1__hU(this.contents, jgetf_ADMINISTRATOR(c_UserRoleFactory__s_getInstance_0()))
}
and c_UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface = (jp_this, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_storeFrontInterface = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_usersVector = ref(0.0)
  let l_usersHashMapVector = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N79284 = ref(0.0)
  let l_userHashMap = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_usersVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, jm_toString_0(c_UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(c_UserRoleFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, c_UserData__sget_PERMISSIONS(), jm_getName_0(l_storeFrontInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_usersHashMapVector := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_usersHashMapVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N79284 := 1.0
    if !((jfirst_N79284.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N79284 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_userHashMap := jm_get_1__hI(l_usersHashMapVector.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_userHashMap.contents != 0.0) {
            ignore(jm_add_1__hO__xUser(l_usersVector.contents, c_User__new_1(l_userHashMap.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N79284.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N79284 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_usersVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEntity__m_getCustomers_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getUsersWithRole_1__hU(this.contents, jgetf_CUSTOMER(c_UserRoleFactory__s_getInstance_0()))
}
and c_UserEntity__m_getUsersWithRole_1__pO__xUserRole = (jp_this, jp_p_userRole) => {
  let this = ref(jp_this)
  let p_userRole = ref(jp_p_userRole)
  let l_userRole = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_usersVector = ref(0.0)
  let l_usersHashMapVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79894 = ref(0.0)
  let l_userHashMap = ref(0.0)
  try {
    l_userRole := p_userRole.contents
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_usersVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, jm_toString_0(c_UserRoleData__sget_NAME()), jm_toString_0(l_userRole.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_usersHashMapVector := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_usersHashMapVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N79894 := 1.0
    if !((jfirst_N79894.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79894 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_userHashMap := jm_get_1__hI(l_usersHashMapVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_userHashMap.contents != 0.0) {
            ignore(jm_add_1__hO__xUser(l_usersVector.contents, c_User__new_1(l_userHashMap.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N79894.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79894 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_usersVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEntity__m_getUsers_1__pO__xStoreFrontInterface = (jp_this, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_storeFrontInterface = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_usersVector = ref(0.0)
  let l_usersHashMapVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N80421 = ref(0.0)
  let l_userHashMap = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_usersVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_usersHashMapVector := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_usersHashMapVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N80421 := 1.0
    if !((jfirst_N80421.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N80421 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_userHashMap := jm_get_1__hI(l_usersHashMapVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_userHashMap.contents != 0.0) {
            ignore(jm_add_1__hO__xUser(l_usersVector.contents, c_User__new_1(l_userHashMap.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N80421.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N80421 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_usersVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEntity__m_getUser_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
  let l_row = ref(0.0)
  let l_userHashMap = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_row := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_row.contents, c_UserData__sget_USERNAME(), l_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userHashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_row.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_userHashMap.contents != 0.0) {
      c_CreateUserFactory__s_getInstance_1__hO__xHashMap(l_userHashMap.contents)
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEntity__m_deleteWhere_2__pSS = (jp_this, jp_p_key, jp_p_value) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_key := p_key.contents
    l_value := p_value.contents
    ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, l_key.contents, l_value.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_UserEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_UserEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f9b11ef48107ad4b"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, l_key.contents, l_value.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_UserEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f9b11ef48107ad4b")), l_e.contents))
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
and c_UserEntity__m_login_2__pSS = (jp_this, jp_p_userName, jp_p_password) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_password = ref(jp_p_password)
  let l_userName = ref(0.0)
  let l_password = ref(0.0)
  let l_isUserNameAndPasswordCorrect = ref(0.0)
  let l_result = ref(0.0)
  let l_encryption = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_password := p_password.contents
    l_isUserNameAndPasswordCorrect := 0.0
    l_result := c_AbSqlBean__m_getField_3__hSSS(this.contents, c_UserData__sget_USERNAME(), l_userName.contents, c_UserData__sget_PASSWORD())
    try {
      while !((jexc.contents != 0.0)) {
          l_encryption := c_AbSqlBean__m_getField_3__hSSS(this.contents, c_UserData__sget_USERNAME(), l_userName.contents, jgetf_ENCRYPTION(c_EntryData__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_encryption.contents != 0.0) && (jm_compareTo_1__hS(l_encryption.contents, jgetf_EMPTY_STRING(c_UserEntity__uget_stringUtil(this.contents))) != 0.0)) {
            l_isUserNameAndPasswordCorrect := jm_compareTo_1__hU(l_result.contents, jm_encrypt_1__hS(c_SuperCrypt__new_1(jm_intValue_0(c_Integer__new_1(l_encryption.contents))), l_password.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_UserEntity__uget_logUtil(this.contents), jr_concat(jr_concat(jr_str(jr_lit("jls_6a585dd81aaf40e4")), l_userName.contents), jr_str(jr_lit("jls_e966facd014386d2"))), this.contents, jr_str(jr_lit("jls_cc8b24c002d6b980"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(c_GLOBALS2__sget_LOGINFAILED()))
          }
          if (l_isUserNameAndPasswordCorrect.contents == 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              l_stringBuffer := c_StringMaker__new_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserEntity__uget_COMMAND_SUCCESS_FOR_USER(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_userName.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserEntity__uget_PASSWORD_LABEL(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_password.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserEntity__uget_EQUALS(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_result.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_UserEntity__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_cc8b24c002d6b980"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(c_GLOBALS2__sget_LOGINSUCCESS()))
          } else {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              l_stringBuffer := c_StringMaker__new_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_userName.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserEntity__uget_INVALID_PASSWORD_LABEL(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hU(l_stringBuffer.contents, jm_encrypt_1__hS(c_SuperCrypt__new_1(jm_intValue_0(c_Integer__new_1(l_encryption.contents))), l_password.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserEntity__uget_NOT_EQUAL(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_result.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserEntity__uget_END_QUOTES(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_UserEntity__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_cc8b24c002d6b980"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(c_GLOBALS2__sget_LOGINFAILED()))
          }
          throw(JBreak)
        l_isUserNameAndPasswordCorrect := 0.0
        l_result := c_AbSqlBean__m_getField_3__hSSS(this.contents, c_UserData__sget_USERNAME(), l_userName.contents, c_UserData__sget_PASSWORD())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_UserEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_cc8b24c002d6b980")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_af57223e36cdc7bf"))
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
and c_UserEntity__m_update_2__pSO__xString_HashMap = (jp_this, jp_p_userName, jp_p_updatedValues) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_updatedValues = ref(jp_p_updatedValues)
  let l_userName = ref(0.0)
  let l_updatedValues = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_updatedValues := p_updatedValues.contents
    ignore(c_AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this.contents, c_UserData__sget_USERNAME(), l_userName.contents, l_updatedValues.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEntity__m_dropTables_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
and c_UserEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_entryData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_entryData := c_EntryData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_UserEntity__uget_sqlStrings(this.contents))), c_UserEntity__uget_tableName(this.contents)), jgetf_START(c_UserEntity__uget_sqlStrings(this.contents))), c_UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), jm_toString_0(c_UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), jgetf_ENCRYPTION(l_entryData.contents)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), c_UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_UserEntity__uget_sqlTypeStrings(this.contents))), jgetf_ENABLE(l_entryData.contents)), jgetf_MAX_CHAR_COLUMN(c_UserEntity__uget_sqlTypeStrings(this.contents))), jgetf_TIMECREATED(l_entryData.contents)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_UserEntity__uget_sqlTypeStrings(this.contents))), jgetf_LASTMODIFIED(l_entryData.contents)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_UserEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_UserEntity__uget_sqlStrings(this.contents))), c_UserData__sget_USERNAME()), jgetf_END(c_UserEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_UserEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_267b6c5bb4183b61", [117, 115, 101, 114])
jr_deflit("jls_135f0d21aa92857e", [67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 102, 111, 114, 32, 117, 115, 101, 114, 58, 32])
jr_deflit("jls_49f988d2ee930dbf", [32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32])
jr_deflit("jls_f259a272b40b6126", [61, 61])
jr_deflit("jls_6a585dd81aaf40e4", [67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 98, 117, 116, 32, 108, 111, 103, 105, 110, 32, 102, 97, 105, 108, 101, 100, 32, 102, 111, 114, 32, 117, 115, 101, 114, 58, 32])
jr_deflit("jls_51bef5daa37c5a55", [32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32, 10, 34])
jr_deflit("jls_1b4c39fbdeecc92e", [34, 33, 61, 34])
jr_deflit("jls_f9b11ef48107ad4b", [100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101])
jr_deflit("jls_e966facd014386d2", [32, 98, 101, 99, 97, 117, 115, 101, 32, 117, 115, 101, 114, 32, 100, 105, 100, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116])
jr_deflit("jls_cc8b24c002d6b980", [108, 111, 103, 105, 110])
jr_deflit("jls_af57223e36cdc7bf", [69, 114, 114, 111, 114])

