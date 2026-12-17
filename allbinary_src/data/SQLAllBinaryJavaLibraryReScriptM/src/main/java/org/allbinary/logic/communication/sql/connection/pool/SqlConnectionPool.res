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
// jpackage org.allbinary.logic.communication.sql.connection.pool
// jclass SqlConnectionPool extends Object
// jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
let c_SqlConnectionPool__sinit = ref(0.0)
let c_SqlConnectionPool__sv_instance = ref(0.0)
and c_SqlConnectionPool__sget_instance = () => {
    ignore(c_SqlConnectionPool__clinit())
    c_SqlConnectionPool__sv_instance.contents
}
and c_SqlConnectionPool__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SqlConnectionPool__clinit())
    c_SqlConnectionPool__sv_instance := v.contents
    v.contents
}
and c_SqlConnectionPool__clinit = () => {
    if (c_SqlConnectionPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_SqlConnectionPool__sinit := 1.0
      ignore(c_Object__clinit())
      c_SqlConnectionPool__sv_instance := c_SqlConnectionPool__new_0()
      0.0
    }
}
and c_SqlConnectionPool__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SqlConnectionPool__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_stdUtil(this.contents, c_StdUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_connectionHashMap(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this.contents, jr_str(jr_lit("jls_8131829febeea5f0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_FIRST(this.contents, jr_str(jr_lit("jls_53a4cbae5a88b3c1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_NEW_CONNECTION_FOR(this.contents, jr_str(jr_lit("jls_c45fd6ec1ef62c58"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_CREATED(this.contents, jr_str(jr_lit("jls_933c64b9413af6b0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this.contents, jr_str(jr_lit("jls_1b96abfff06ca106"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this.contents, jr_str(jr_lit("jls_cbde782d83bb9d7a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_IS(this.contents, jr_str(jr_lit("jls_3e9a875e8a44f130"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this.contents, jr_str(jr_lit("jls_8a57f4a3ced71198"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_METHOD_GET(this.contents, jr_str(jr_lit("jls_2ed604f302e577dd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__uset_METHOD_ADD(this.contents, jr_str(jr_lit("jls_1b2236730eb234f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SqlConnectionPool__s_getInstance_0 = () => {
    ignore(c_SqlConnectionPool__clinit())
    c_SqlConnectionPool__sget_instance()
}
and c_SqlConnectionPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SqlConnectionPool__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SqlConnectionPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SqlConnectionPool__clinit())
    this := jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool)
    ignore(c_SqlConnectionPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SqlConnectionPool__m_get_1__pS = (jp_this, jp_p_url) => {
  let this = ref(jp_this)
  let p_url = ref(jp_p_url)
  let l_url = ref(0.0)
  let l_connectionVector = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N74146 = ref(0.0)
  let l_sqlConnection = ref(0.0)
  try {
    l_url := p_url.contents
    if (c_SqlConnectionPool__uget_connectionHashMap(this.contents) == 0.0) {
      ignore(c_SqlConnectionPool__uset_connectionHashMap(this.contents, jm_createHashMap_0(c_SqlConnectionPool__uget_stdUtil(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_SqlConnectionPool__uget_logUtil(this.contents), jr_concat(c_SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this.contents), l_url.contents), this.contents, c_SqlConnectionPool__uget_METHOD_GET(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      c_DriverManager__s_getConnection_1__hS(l_url.contents)
    } else {
      l_connectionVector := jm_get_1__hS(c_SqlConnectionPool__uget_connectionHashMap(this.contents), l_url.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_connectionVector.contents == 0.0) {
        l_connectionVector := c_BasicArrayListD__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_SqlConnectionPool__uget_FIRST(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_SqlConnectionPool__uget_NEW_CONNECTION_FOR(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_url.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_SqlConnectionPool__uget_CREATED(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_SqlConnectionPool__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_SqlConnectionPool__uget_METHOD_GET(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        c_DriverManager__s_getConnection_1__hS(l_url.contents)
      } else {
        if (jm_size_0(l_connectionVector.contents) == 0.0) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_SqlConnectionPool__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_SqlConnectionPool__uget_NEW_CONNECTION_FOR(this.contents)), l_url.contents), c_SqlConnectionPool__uget_CREATED(this.contents))), this.contents, c_SqlConnectionPool__uget_METHOD_GET(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          c_DriverManager__s_getConnection_1__hS(l_url.contents)
        } else {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_size := jm_size_0(l_connectionVector.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_i := 0.0
          jfirst_N74146 := 1.0
          if !((jfirst_N74146.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N74146 := 0.0
          try {
            while !(!((l_i.contents < l_size.contents))) {
                l_sqlConnection := jm_get_1__hI(l_connectionVector.contents, l_i.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jnot(jm_isClosed_0(l_sqlConnection.contents)) != 0.0) {
                  ignore(jm_remove_1__hO__xConnection(l_connectionVector.contents, l_sqlConnection.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_2__hSO__xString_BasicArrayList(c_SqlConnectionPool__uget_connectionHashMap(this.contents), l_url.contents, l_connectionVector.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, c_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, l_url.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_append_1__hS(l_stringBuffer.contents, c_SqlConnectionPool__uget_IS(this.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_connectionVector.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_putF_3__hSOS(c_SqlConnectionPool__uget_logUtil(this.contents), jr_concat(c_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this.contents), jr_strOfLong(jm_size_0(c_SqlConnectionPool__uget_connectionHashMap(this.contents)))), this.contents, c_SqlConnectionPool__uget_METHOD_GET(this.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_putF_3__hSOS(c_SqlConnectionPool__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_SqlConnectionPool__uget_METHOD_GET(this.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  throw(JReturn(l_sqlConnection.contents))
                }
              if !((jfirst_N74146.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N74146 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_SqlConnectionPool__uget_NEW_CONNECTION_FOR(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_url.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_SqlConnectionPool__uget_CREATED(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_putF_3__hSOS(c_SqlConnectionPool__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_SqlConnectionPool__uget_METHOD_GET(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          c_DriverManager__s_getConnection_1__hS(l_url.contents)
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SqlConnectionPool__m_add_2__pSO__xString_Connection = (jp_this, jp_p_url, jp_p_sqlConnection) => {
  let this = ref(jp_this)
  let p_url = ref(jp_p_url)
  let p_sqlConnection = ref(jp_p_sqlConnection)
  let l_url = ref(0.0)
  let l_sqlConnection = ref(0.0)
  let l_connectionVector = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_url := p_url.contents
    l_sqlConnection := p_sqlConnection.contents
    if (jnot(jm_isClosed_0(l_sqlConnection.contents)) != 0.0) {
      l_connectionVector := 0.0
      if (c_SqlConnectionPool__uget_connectionHashMap(this.contents) == 0.0) {
        ignore(c_SqlConnectionPool__uset_connectionHashMap(this.contents, jm_createHashMap_0(c_SqlConnectionPool__uget_stdUtil(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_connectionVector := c_BasicArrayListD__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hO__xConnection(l_connectionVector.contents, l_sqlConnection.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_connectionVector := jm_get_1__hS(c_SqlConnectionPool__uget_connectionHashMap(this.contents), l_url.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_connectionVector.contents == 0.0) {
          l_connectionVector := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        ignore(jm_add_1__hO__xConnection(l_connectionVector.contents, l_sqlConnection.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_2__hSO__xString_BasicArrayList(c_SqlConnectionPool__uget_connectionHashMap(this.contents), l_url.contents, l_connectionVector.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, l_url.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_SqlConnectionPool__uget_IS(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_connectionVector.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_SqlConnectionPool__uget_logUtil(this.contents), jr_concat(c_SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this.contents), jr_strOfLong(jm_size_0(c_SqlConnectionPool__uget_connectionHashMap(this.contents)))), this.contents, c_SqlConnectionPool__uget_METHOD_ADD(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_SqlConnectionPool__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_SqlConnectionPool__uget_METHOD_ADD(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_SqlConnectionPool__uget_logUtil(this.contents), c_SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this.contents), this.contents, c_SqlConnectionPool__uget_METHOD_ADD(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8131829febeea5f0", [70, 105, 114, 115, 116, 32, 78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32])
jr_deflit("jls_53a4cbae5a88b3c1", [70, 105, 114, 115, 116, 32])
jr_deflit("jls_c45fd6ec1ef62c58", [78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 70, 111, 114, 32])
jr_deflit("jls_933c64b9413af6b0", [32, 67, 114, 101, 97, 116, 101, 100])
jr_deflit("jls_1b96abfff06ca106", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 115, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_cbde782d83bb9d7a", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 86, 101, 99, 116, 111, 114, 115, 58, 32])
jr_deflit("jls_3e9a875e8a44f130", [32, 105, 115, 32])
jr_deflit("jls_8a57f4a3ced71198", [67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 65, 108, 108, 82, 101, 97, 100, 121, 32, 67, 108, 111, 115, 101, 100])
jr_deflit("jls_2ed604f302e577dd", [103, 101, 116, 40, 41])
jr_deflit("jls_1b2236730eb234f7", [97, 100, 100, 40, 41])

