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
// jpackage org.allbinary.logic.communication.log
// jclass TestRemoteLogUtil extends Object
let c_TestRemoteLogUtil__sinit = ref(0.0)
let c_TestRemoteLogUtil__sv_PATH = ref(0.0)
and c_TestRemoteLogUtil__sget_PATH = () => {
    ignore(c_TestRemoteLogUtil__clinit())
    c_TestRemoteLogUtil__sv_PATH.contents
}
and c_TestRemoteLogUtil__sset_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TestRemoteLogUtil__clinit())
    c_TestRemoteLogUtil__sv_PATH := v.contents
    v.contents
}
and c_TestRemoteLogUtil__clinit = () => {
    if (c_TestRemoteLogUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TestRemoteLogUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_TestRemoteLogUtil__sv_PATH := jr_str(jr_lit("jls_448cecc07ca08f6e"))
      0.0
    }
}
and c_TestRemoteLogUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestRemoteLogUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestRemoteLogUtil__initFields(this.contents))
    ignore(jm_init_2__hUS(c_Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this.contents)), c_TestRemoteLogUtil__sget_PATH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_e70d5571fe3ff326")), jr_str(jr_lit("jls_db28223d30cbbafd")), c_Exception__new_1(jr_str(jr_lit("jls_518bc52d600d4c0d")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestRemoteLogUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TestRemoteLogUtil__clinit())
    this := jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil)
    ignore(c_TestRemoteLogUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestRemoteLogUtil__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  try {
    ignore(c_TestRemoteLogUtil__clinit())
    l_args := p_args.contents
    ignore(c_TestRemoteLogUtil__new_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_448cecc07ca08f6e", [71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 119, 111, 114, 107, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 100, 97, 116, 97, 92])
jr_deflit("jls_e70d5571fe3ff326", [84, 101, 115, 116])
jr_deflit("jls_db28223d30cbbafd", [84, 101, 115, 116, 67, 108, 97, 115, 115])
jr_deflit("jls_518bc52d600d4c0d", [80, 114, 101, 116, 101, 110, 100, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110])

