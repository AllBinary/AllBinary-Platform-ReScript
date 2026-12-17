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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
let c_ImageActionScriptOutputProcessor__sinit = ref(0.0)
and c_ImageActionScriptOutputProcessor__clinit = () => {
    if (c_ImageActionScriptOutputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageActionScriptOutputProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageActionScriptOutputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageActionScriptOutputProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageActionScriptOutputProcessor__clinit())
    this := jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)
    ignore(c_ImageActionScriptOutputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputProcessor__s_process_2__pOO = (jp_p_imageActionScriptOutputInterface, jp_p_frame) => {
  let p_imageActionScriptOutputInterface = ref(jp_p_imageActionScriptOutputInterface)
  let p_frame = ref(jp_p_frame)
  let l_imageActionScriptOutputInterface = ref(0.0)
  let l_frame = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_imageTypes = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68760 = ref(0.0)
  let l_imageType = ref(0.0)
  let l_imageIOInterface = ref(0.0)
  try {
    ignore(c_ImageActionScriptOutputProcessor__clinit())
    l_imageActionScriptOutputInterface := p_imageActionScriptOutputInterface.contents
    l_frame := p_frame.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSSS(l_logUtil.contents, jr_concat(jr_str(jr_lit("jls_6c7df1a087f84b2a")), jm_toString_0(l_imageActionScriptOutputInterface.contents)), jr_str(jr_lit("jls_bdf6247965640f4b")), jgetf_PROCESS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageTypes := jm_getImageTypes_0(l_imageActionScriptOutputInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := jm_getVector_0(l_imageTypes.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68760 := 1.0
    if !((jfirst_N68760.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68760 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_imageType := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_imageIOInterface := c_InputImageIOInterfaceFactory__s_getInstance_1__hO__xInputImageType(l_imageType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_save_1__hO__xLong(l_imageIOInterface.contents, l_frame.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68760.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68760 := 0.0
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
jr_deflit("jls_6c7df1a087f84b2a", [83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 97, 116, 58, 32])
jr_deflit("jls_bdf6247965640f4b", [73, 109, 97, 103, 101, 65, 99, 116, 105, 111, 110, 83, 99, 114, 105, 112, 116, 79, 117, 116, 112, 117, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114])

