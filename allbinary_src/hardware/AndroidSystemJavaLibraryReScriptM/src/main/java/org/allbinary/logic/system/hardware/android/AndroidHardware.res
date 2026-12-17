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
// jpackage org.allbinary.logic.system.hardware.android
// jclass AndroidHardware extends Object implements HardwareInterface
// jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
let c_AndroidHardware__sinit = ref(0.0)
and c_AndroidHardware__clinit = () => {
    if (c_AndroidHardware__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidHardware__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AndroidHardware__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidHardware__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidHardware__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidHardware__uset_componentInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this.contents, jr_str(jr_lit("jls_505c8479ab7c4ce8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidHardware__uset_DEVICES(this.contents, jr_concat(c_AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this.contents), jr_str(jr_lit("jls_8083ae90772f4618")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidHardware__uset_MINHARDWARE(this.contents, 3.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidHardware__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidHardware__initFields(this.contents))
    ignore(jm_init_1__hS(this.contents, c_AndroidHardware__uget_DEVICES(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_AndroidHardware__uget_componentInterfaceVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents < c_AndroidHardware__uget_MINHARDWARE(this.contents)) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_d829a1fa991e3ba0")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidHardware__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidHardware__clinit())
    this := jnew(jcid_AndroidHardware, jsize_AndroidHardware)
    ignore(c_AndroidHardware__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidHardware__m_init_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_lineNumberReader = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N69982 = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    l_lineNumberReader := c_NullCloseable__sget_NULL_CLOSEABLE()
    l_lineNumberReader := jm_get_1__hS(this.contents, l_filePath.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        l_lineNumberReader := jm_get_1__hS(this.contents, l_filePath.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AndroidHardware__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f7e225b679b94743")), jm_toString_0(this.contents)), this.contents, jgetf_INIT(c_AndroidHardware__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N69982 := jexc.contents
    jexc := 0.0
    if (l_lineNumberReader.contents != 0.0) {
      ignore(jm_close_0(l_lineNumberReader.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N69982.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidHardware__m_get_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_pciFile = ref(0.0)
  let l_lineNumberReader = ref(0.0)
  let l_nextLine = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    ignore(c_AndroidHardware__uset_componentInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pciFile := c_FileReader__new_1(l_filePath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_lineNumberReader := c_LineNumberReader__new_1(l_pciFile.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_AndroidHardware__uget_logUtil(this.contents), jr_str(jr_lit("jls_87536cb5e089480d")), this.contents, jgetf_CONSTRUCTOR(c_AndroidHardware__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nextLine := jm_readLine_0(l_lineNumberReader.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (l_nextLine.contents != 0.0) {
          l_nextLine := jm_readLine_0(l_lineNumberReader.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xUnknownHardware(c_AndroidHardware__uget_componentInterfaceVector(this.contents), c_UnknownHardware__new_1(l_nextLine.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_lineNumberReader.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidHardware__m_getComponent_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_AndroidHardware__uget_componentInterfaceVector(this.contents), l_index.contents)
}
and c_AndroidHardware__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuilder = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70916 = ref(0.0)
  let l_componentInterface = ref(0.0)
  try {
    l_stringBuilder := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_AndroidHardware__uget_componentInterfaceVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70916 := 1.0
    if !((jfirst_N70916.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70916 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_componentInterface := jm_get_1__hI(c_AndroidHardware__uget_componentInterfaceVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuilder.contents, jm_toString_0(l_componentInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuilder.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70916.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70916 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuilder.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidHardware__m_compareTo_1__pO__xHardwareInterface = (jp_this, jp_p_hardwareInterface) => {
  let this = ref(jp_this)
  let p_hardwareInterface = ref(jp_p_hardwareInterface)
  let l_hardwareInterface = ref(0.0)
    l_hardwareInterface := p_hardwareInterface.contents
    1.0
}
and c_AndroidHardware__m_difference_1__pO__xHardwareInterface = (jp_this, jp_p_hardwareInterface) => {
  let this = ref(jp_this)
  let p_hardwareInterface = ref(jp_p_hardwareInterface)
  let l_hardwareInterface = ref(0.0)
    l_hardwareInterface := p_hardwareInterface.contents
    jgetf_NULL_TABLE(c_StdUtil__s_getInstance_0())
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_505c8479ab7c4ce8", [47, 112, 114, 111, 99, 47, 98, 117, 115, 47, 105, 110, 112, 117, 116, 47])
jr_deflit("jls_8083ae90772f4618", [100, 101, 118, 105, 99, 101, 115, 47])
jr_deflit("jls_d829a1fa991e3ba0", [78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 76, 105, 110, 117, 120])
jr_deflit("jls_f7e225b679b94743", [72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 97, 116, 97, 58, 32])
jr_deflit("jls_87536cb5e089480d", [70, 105, 108, 101, 32, 70, 111, 117, 110, 100])

