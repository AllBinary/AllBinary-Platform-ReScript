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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontsEntity extends InitSql
// jfield BasicStoreFrontsEntity logUtil tableName
let c_BasicStoreFrontsEntity__sinit = ref(0.0)
and c_BasicStoreFrontsEntity__clinit = () => {
    if (c_BasicStoreFrontsEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicStoreFrontsEntity__sinit := 1.0
      ignore(c_InitSql__clinit())
      0.0
    }
}
and c_BasicStoreFrontsEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicStoreFrontsEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFrontsEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_301aa24e7af137b2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFrontsEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitSql__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFrontsEntity__initFields(this.contents))
    ignore(jm_setTable_1__hS(this.contents, c_BasicStoreFrontsEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFrontsEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicStoreFrontsEntity__clinit())
    this := jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity)
    ignore(c_BasicStoreFrontsEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_storeHashMap = ref(0.0)
  try {
    l_name := p_name.contents
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeHashMap := c_InitSql__m_getRow_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_storeHashMap.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_ac8aad1bde0db520")), l_name.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BasicStoreFrontsEntity__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1b3658b38f0f84e5")), jm_toString_0(l_storeHashMap.contents)), this.contents, jr_str(jr_lit("jls_b28002be884e0271"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_BasicStoreFront__new_1(l_storeHashMap.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_301aa24e7af137b2", [115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115])
jr_deflit("jls_ac8aad1bde0db520", [78, 111, 32, 83, 117, 99, 104, 32, 83, 116, 111, 114, 101, 58, 32])
jr_deflit("jls_1b3658b38f0f84e5", [83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 58, 32])
jr_deflit("jls_b28002be884e0271", [103, 101, 116, 83, 116, 111, 114, 101, 40, 41])

