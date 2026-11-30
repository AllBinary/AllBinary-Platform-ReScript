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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontFactory extends Object
let c_StoreFrontFactory__sinit = ref(0.0)
and c_StoreFrontFactory__clinit = () => {
    if (c_StoreFrontFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StoreFrontFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontFactory__clinit())
    this := jnew(jcid_StoreFrontFactory, jsize_StoreFrontFactory)
    ignore(c_StoreFrontFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontFactory__s_getInstance_1__pS = (jp_p_storeName) => {
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_storeFronts = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_StoreFrontFactory__clinit())
    l_storeName := p_storeName.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeFronts := jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_getStoreFrontInterface_1__hS(l_storeFronts.contents, l_storeName.contents)))
          throw(JBreak)
        l_storeFronts := jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_61ae78c1d503d139")), jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_61ae78c1d503d139", [83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 70, 97, 99, 116, 111, 114, 121])

