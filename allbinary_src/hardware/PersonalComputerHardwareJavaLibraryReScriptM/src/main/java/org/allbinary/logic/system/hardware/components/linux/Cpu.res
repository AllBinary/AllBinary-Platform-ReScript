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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
// jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
let c_Cpu__sinit = ref(0.0)
and c_Cpu__clinit = () => {
    if (c_Cpu__sinit.contents != 0.0) {
      0.0
    } else {
      c_Cpu__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Cpu__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Cpu__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Cpu__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Cpu__uset_CPUFILE(this.contents, jr_str(jr_lit("jls_588f97b27a26a9ed"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Cpu__init_1 = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Cpu__initFields(this.contents))
    ignore(jm_init_1__hS(this.contents, l_filePath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Cpu__new_1 = (jp_p_filePath) => {
  let p_filePath = ref(jp_p_filePath)
  let this = ref(0.0)
  try {
    ignore(c_Cpu__clinit())
    this := jnew(jcid_Cpu, jsize_Cpu)
    ignore(c_Cpu__init_1(this.contents, p_filePath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Cpu__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Cpu__initFields(this.contents))
    ignore(jm_init_1__hS(this.contents, c_Cpu__uget_CPUFILE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Cpu__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Cpu__clinit())
    this := jnew(jcid_Cpu, jsize_Cpu)
    ignore(c_Cpu__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Cpu__m_init_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_lineNumberReader = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    l_lineNumberReader := 0.0
    ignore(jm_init_2__hOS__xLineNumberReader_String(this.contents, l_lineNumberReader.contents, l_filePath.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_init_2__hOS__xLineNumberReader_String(this.contents, l_lineNumberReader.contents, l_filePath.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_Cpu__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_bb271b7c43675967"))), jm_toString_0(this.contents))), this.contents, jgetf_CONSTRUCTOR(c_Cpu__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Cpu__m_init_2__pOS__xLineNumberReader_String = (jp_this, jp_p_lineNumberReader, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_lineNumberReader = ref(jp_p_lineNumberReader)
  let p_filePath = ref(jp_p_filePath)
  let l_lineNumberReader = ref(0.0)
  let l_filePath = ref(0.0)
  let l_fileReader = ref(0.0)
  let l_fileVector = ref(0.0)
  let l_file = ref(0.0)
  let l_nextLine = ref(0.0)
  let l_index = ref(0.0)
  let l_key = ref(0.0)
  let l_valueIndex = ref(0.0)
  let l_value = ref(0.0)
  let jsave_N89445 = ref(0.0)
  try {
    l_lineNumberReader := p_lineNumberReader.contents
    l_filePath := p_filePath.contents
    l_fileReader := c_FileReader__new_1(l_filePath.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_lineNumberReader := c_LineNumberReader__new_1(l_fileReader.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Cpu__uset_cpuHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_lineNumberReader.contents == 0.0) {
            l_fileVector := jm_search_2__hSU(c_SubDirectory__s_getInstance_0(), l_filePath.contents, c_AbFile__s_createAbFile_1__hS(jgetf_PATH_START(c_FilePathData__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_Cpu__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_f29cf8677178230d"))), jm_size_0(l_fileVector.contents))), this.contents, jgetf_CONSTRUCTOR(c_Cpu__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (jnot(jm_isEmpty_0(l_fileVector.contents)) != 0.0) {
              l_file := jm_get_1__hI(l_fileVector.contents, 0.0)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_lineNumberReader := c_LineNumberReader__new_1(c_FileReader__new_1(jm_getPath_0(l_file.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          if (l_lineNumberReader.contents != 0.0) {
            l_nextLine := jm_readLine_0(l_lineNumberReader.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            try {
              while (l_nextLine.contents != 0.0) {
                  l_index := c_String__m_indexOfChar_1(l_nextLine.contents, 58.0)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (l_index.contents >= 0.0) {
                    l_key := jm_substring_2__hII(l_nextLine.contents, 0.0, l_index.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    l_valueIndex := ji((l_index.contents +. 1.0))
                    l_value := jm_substring_2__hII(l_nextLine.contents, l_valueIndex.contents, jm_length_0(l_nextLine.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    if (jm_indexOf_1__hS(l_key.contents, jm_toString_0(c_CpuInfo__sget_PROCESSOR())) >= 0.0) {
                      ignore(jm_put_2__hUS(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_PROCESSOR(), l_value.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                    if (jm_indexOf_1__hS(l_key.contents, jm_toString_0(c_CpuInfo__sget_VENDORID())) >= 0.0) {
                      ignore(jm_put_2__hUS(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_VENDORID(), l_value.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                    if (jm_indexOf_1__hS(l_key.contents, jm_toString_0(c_CpuInfo__sget_CPUFAMILY())) >= 0.0) {
                      ignore(jm_put_2__hUS(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_CPUFAMILY(), l_value.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                    if (jm_indexOf_1__hS(l_key.contents, jm_toString_0(c_CpuInfo__sget_MODEL())) >= 0.0) {
                      ignore(jm_put_2__hUS(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_MODEL(), l_value.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                    if (jm_indexOf_1__hS(l_key.contents, jm_toString_0(c_CpuInfo__sget_MODELNAME())) >= 0.0) {
                      ignore(jm_put_2__hUS(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_MODELNAME(), l_value.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                    if (jm_indexOf_1__hS(l_key.contents, jm_toString_0(c_CpuInfo__sget_STEPPING())) >= 0.0) {
                      ignore(jm_put_2__hUS(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_STEPPING(), l_value.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                    if (jm_indexOf_1__hS(l_key.contents, jm_toString_0(c_CpuInfo__sget_CPUMHZ())) >= 0.0) {
                      ignore(jm_put_2__hUS(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_CPUMHZ(), l_value.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                    if (jm_indexOf_1__hS(l_key.contents, jm_toString_0(c_CpuInfo__sget_CACHESIZE())) >= 0.0) {
                      ignore(jm_put_2__hUS(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_CACHESIZE(), l_value.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                  }
                  l_nextLine := jm_readLine_0(l_lineNumberReader.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_fileReader := c_FileReader__new_1(l_filePath.contents)
      }
    } catch {
    | JBreak => ()
    }
    jsave_N89445 := jexc.contents
    jexc := 0.0
    if (l_lineNumberReader.contents != 0.0) {
      ignore(jm_close_0(l_lineNumberReader.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N89445.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Cpu__m_getProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hU(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_PROCESSOR())
}
and c_Cpu__m_getVendorId_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hU(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_VENDORID())
}
and c_Cpu__m_getCpuFamily_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hU(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_CPUFAMILY())
}
and c_Cpu__m_getModel_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hU(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_MODEL())
}
and c_Cpu__m_getModelName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hU(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_MODELNAME())
}
and c_Cpu__m_getStepping_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hU(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_STEPPING())
}
and c_Cpu__m_getCpuSpeed_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hU(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_CPUMHZ())
}
and c_Cpu__m_getCacheSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hU(c_Cpu__uget_cpuHashMap(this.contents), c_CpuInfo__sget_CACHESIZE())
}
and c_Cpu__m_compareTo_1__pO__xCpuInterface = (jp_this, jp_p_cpuInterface) => {
  let this = ref(jp_this)
  let p_cpuInterface = ref(jp_p_cpuInterface)
  let l_cpuInterface = ref(0.0)
    l_cpuInterface := p_cpuInterface.contents
    1.0
}
and c_Cpu__m_compareTo_1__pO__xHardwareComponentInterface = (jp_this, jp_p_componentInterface) => {
  let this = ref(jp_this)
  let p_componentInterface = ref(jp_p_componentInterface)
  let l_componentInterface = ref(0.0)
    l_componentInterface := p_componentInterface.contents
    1.0
}
and c_Cpu__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonLabels = ref(0.0)
  let l_commonSeps = ref(0.0)
  let l_stringMaker = ref(0.0)
  try {
    l_commonLabels := c_CommonLabels__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jm_toString_0(c_CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(l_commonLabels.contents)), jr_strOf(jm_getProcessor_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringMaker.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jm_toString_0(c_CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(l_commonLabels.contents)), jr_strOf(jm_getVendorId_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringMaker.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jm_toString_0(c_CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(l_commonLabels.contents)), jr_strOf(jm_getCpuFamily_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringMaker.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jm_toString_0(c_CpuInfo__sget_MODEL())), jgetf_COLON_SEP(l_commonLabels.contents)), jr_strOf(jm_getModel_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringMaker.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jm_toString_0(c_CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(l_commonLabels.contents)), jr_strOf(jm_getModelName_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringMaker.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jm_toString_0(c_CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(l_commonLabels.contents)), jr_strOf(jm_getStepping_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringMaker.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jm_toString_0(c_CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(l_commonLabels.contents)), jr_strOf(jm_getCpuSpeed_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringMaker.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jm_toString_0(c_CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(l_commonLabels.contents)), jr_strOf(jm_getCacheSize_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringMaker.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_588f97b27a26a9ed", [47, 112, 114, 111, 99, 47, 99, 112, 117, 105, 110, 102, 111])
jr_deflit("jls_bb271b7c43675967", [67, 112, 117, 32, 68, 97, 116, 97, 58, 32])
jr_deflit("jls_f29cf8677178230d", [67, 112, 117, 32, 70, 105, 108, 101, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 83, 105, 122, 101, 58, 32])

