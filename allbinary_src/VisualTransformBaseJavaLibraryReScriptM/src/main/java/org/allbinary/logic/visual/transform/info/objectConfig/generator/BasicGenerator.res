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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass BasicGenerator extends TransformInfoObjectConfigGenerator
// jfield BasicGenerator logUtil
let c_BasicGenerator__sinit = ref(0.0)
and c_BasicGenerator__clinit = () => {
    if (c_BasicGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGenerator__sinit := 1.0
      ignore(c_TransformInfoObjectConfigGenerator__clinit())
      0.0
    }
}
and c_BasicGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicGenerator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoObjectConfigGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGenerator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicGenerator__clinit())
    this := jnew(jcid_BasicGenerator, jsize_BasicGenerator)
    ignore(c_BasicGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGenerator__m_process_1__pS = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
  try {
    l_input := p_input.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BasicGenerator__uget_logUtil(this.contents), jr_str(jr_lit("jls_185f3de5ca119b56")), this.contents, jgetf_PROCESS(c_BasicGenerator__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_input.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_185f3de5ca119b56", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103])

