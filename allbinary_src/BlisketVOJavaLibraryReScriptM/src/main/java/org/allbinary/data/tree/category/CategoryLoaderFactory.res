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
// jpackage org.allbinary.data.tree.category
// jclass CategoryLoaderFactory extends Object
let c_CategoryLoaderFactory__sinit = ref(0.0)
and c_CategoryLoaderFactory__clinit = () => {
    if (c_CategoryLoaderFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryLoaderFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CategoryLoaderFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoryLoaderFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryLoaderFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryLoaderFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CategoryLoaderFactory__clinit())
    this := jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory)
    ignore(c_CategoryLoaderFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryLoaderFactory__s_getInstance_1__pO = (jp_p_categoryFactoryInterface) => {
  let p_categoryFactoryInterface = ref(jp_p_categoryFactoryInterface)
  let l_categoryFactoryInterface = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_CategoryLoaderFactory__clinit())
    l_categoryFactoryInterface := p_categoryFactoryInterface.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          throw(JReturn(c_CategoryLoader__new_1(l_categoryFactoryInterface.contents)))
          throw(JBreak)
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_965cf25bcace5341")), jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_965cf25bcace5341", [67, 97, 116, 101, 103, 111, 114, 121, 78, 111, 100, 101, 70, 97, 99, 116, 111, 114, 121])

