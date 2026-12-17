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
// jpackage org.allbinary.input.automation.module.generic
// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
let c_CaptureWorkerUtil__sinit = ref(0.0)
and c_CaptureWorkerUtil__clinit = () => {
    if (c_CaptureWorkerUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CaptureWorkerUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CaptureWorkerUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CaptureWorkerUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptureWorkerUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CaptureWorkerUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptureWorkerUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CaptureWorkerUtil__clinit())
    this := jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil)
    ignore(c_CaptureWorkerUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = (jp_p_vector, jp_p_frame) => {
  let p_vector = ref(jp_p_vector)
  let p_frame = ref(jp_p_frame)
  let l_vector = ref(0.0)
  let l_frame = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68389 = ref(0.0)
  let l_profileActionConditionInterface = ref(0.0)
  try {
    ignore(c_CaptureWorkerUtil__clinit())
    l_vector := p_vector.contents
    l_frame := p_frame.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSSS(l_logUtil.contents, jgetf_START(l_commonStrings.contents), jr_str(jr_lit("jls_af1816ecce30c806")), jr_str(jr_lit("jls_809de0e7a257b65b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68389 := 1.0
    if !((jfirst_N68389.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68389 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_profileActionConditionInterface := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_shouldProcess_1__hO__xLong(l_profileActionConditionInterface.contents, l_frame.contents) != 0.0) {
            ignore(jm_process_1__hO__xLong(l_profileActionConditionInterface.contents, l_frame.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ()
          }
        if !((jfirst_N68389.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68389 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_af1816ecce30c806", [67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 85, 116, 105, 108])
jr_deflit("jls_809de0e7a257b65b", [112, 114, 111, 99, 101, 115, 115, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 67, 111, 110, 100, 105, 116, 105, 111, 110, 115])

