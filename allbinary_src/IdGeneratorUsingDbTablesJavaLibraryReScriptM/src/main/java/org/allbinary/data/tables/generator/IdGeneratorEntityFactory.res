//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntityFactory extends Object
let c_IdGeneratorEntityFactory__sinit = ref(0.0)
and c_IdGeneratorEntityFactory__clinit = () => {
    if (c_IdGeneratorEntityFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_IdGeneratorEntityFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_IdGeneratorEntityFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IdGeneratorEntityFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IdGeneratorEntityFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IdGeneratorEntityFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_IdGeneratorEntityFactory__clinit())
    this := jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)
    ignore(c_IdGeneratorEntityFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IdGeneratorEntityFactory__s_getInstance_0 = () => {
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_IdGeneratorEntityFactory__clinit())
    try {
      while true {
          throw(JReturn(c_IdGeneratorEntity__new_0()))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_e17471ddfa24cff0")), jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
jr_deflit("jls_e17471ddfa24cff0", [83, 101, 114, 118, 101, 114, 76, 105, 99, 101, 110, 115, 101, 82, 101, 113, 117, 101, 115, 116, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121])

