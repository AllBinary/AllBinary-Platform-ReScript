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
// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityFactory extends Object
let c_TransformInfoEntityFactory__sinit = ref(0.0)
and c_TransformInfoEntityFactory__clinit = () => {
    if (c_TransformInfoEntityFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoEntityFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformInfoEntityFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoEntityFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoEntityFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoEntityFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoEntityFactory__clinit())
    this := jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory)
    ignore(c_TransformInfoEntityFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoEntityFactory__s_getInstance_3__pOOO = (jp_p_transformInfoObjectConfigGeneratorFactoryInterface, jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface, jp_p_transformInfoFactoryInterface) => {
  let p_transformInfoObjectConfigGeneratorFactoryInterface = ref(jp_p_transformInfoObjectConfigGeneratorFactoryInterface)
  let p_transformInfoObjectConfigAndManipulatorFactoryInterface = ref(jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface)
  let p_transformInfoFactoryInterface = ref(jp_p_transformInfoFactoryInterface)
  let l_transformInfoObjectConfigGeneratorFactoryInterface = ref(0.0)
  let l_transformInfoObjectConfigAndManipulatorFactoryInterface = ref(0.0)
  let l_transformInfoFactoryInterface = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_TransformInfoEntityFactory__clinit())
    l_transformInfoObjectConfigGeneratorFactoryInterface := p_transformInfoObjectConfigGeneratorFactoryInterface.contents
    l_transformInfoObjectConfigAndManipulatorFactoryInterface := p_transformInfoObjectConfigAndManipulatorFactoryInterface.contents
    l_transformInfoFactoryInterface := p_transformInfoFactoryInterface.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          throw(JReturn(c_TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface.contents, l_transformInfoObjectConfigAndManipulatorFactoryInterface.contents, l_transformInfoFactoryInterface.contents)))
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
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_8471fda63ed016b3")), jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_8471fda63ed016b3", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121])

