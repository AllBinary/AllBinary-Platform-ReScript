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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass LinuxHardware extends Object implements HardwareInterface
// jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
let c_LinuxHardware__sinit = ref(0.0)
let c_LinuxHardware__sv_PCIFILE = ref(0.0)
and c_LinuxHardware__sget_PCIFILE = () => {
    ignore(c_LinuxHardware__clinit())
    c_LinuxHardware__sv_PCIFILE.contents
}
and c_LinuxHardware__sset_PCIFILE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LinuxHardware__clinit())
    c_LinuxHardware__sv_PCIFILE := v.contents
    v.contents
}
and c_LinuxHardware__clinit = () => {
    if (c_LinuxHardware__sinit.contents != 0.0) {
      0.0
    } else {
      c_LinuxHardware__sinit := 1.0
      ignore(c_Object__clinit())
      c_LinuxHardware__sv_PCIFILE := jr_str(jr_lit("jls_3c07571b8be2fde5"))
      0.0
    }
}
and c_LinuxHardware__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LinuxHardware__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinuxHardware__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinuxHardware__uset_NAME(this.contents, jr_str(jr_lit("jls_806c32394d4db996"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinuxHardware__uset_MINHARDWARE(this.contents, 5.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinuxHardware__init_1 = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  try {
    l_path := p_path.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinuxHardware__initFields(this.contents))
    ignore(jm_init_1__hS(this.contents, l_path.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinuxHardware__new_1 = (jp_p_path) => {
  let p_path = ref(jp_p_path)
  let this = ref(0.0)
  try {
    ignore(c_LinuxHardware__clinit())
    this := jnew(jcid_LinuxHardware, jsize_LinuxHardware)
    ignore(c_LinuxHardware__init_1(this.contents, p_path.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinuxHardware__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_cpu = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinuxHardware__initFields(this.contents))
    ignore(jm_init_1__hS(this.contents, c_LinuxHardware__uget_PCIFILE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(c_LinuxHardware__uget_componentInterfaceVector(this.contents)) < c_LinuxHardware__uget_MINHARDWARE(this.contents)) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_d829a1fa991e3ba0")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_cpu := c_Cpu__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_cpu.contents != 0.0) {
      ignore(jm_add_1__hO__xCpu(c_LinuxHardware__uget_cpuInterfaceVector(this.contents), l_cpu.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xCpu(c_LinuxHardware__uget_componentInterfaceVector(this.contents), l_cpu.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_LinuxHardware__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f7e225b679b94743")), jm_toString_0(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_LinuxHardware__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinuxHardware__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LinuxHardware__clinit())
    this := jnew(jcid_LinuxHardware, jsize_LinuxHardware)
    ignore(c_LinuxHardware__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinuxHardware__m_init_1__pS = (jp_this, jp_p_filePath) => {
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
        ignore(jm_put_4__hSOSU(c_LinuxHardware__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f7e225b679b94743")), jm_toString_0(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_LinuxHardware__uget_commonStrings(this.contents)), l_e.contents))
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
and c_LinuxHardware__m_init_2__pOS__xLineNumberReader_String = (jp_this, jp_p_lineNumberReader, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_lineNumberReader = ref(jp_p_lineNumberReader)
  let p_filePath = ref(jp_p_filePath)
  let l_lineNumberReader = ref(0.0)
  let l_filePath = ref(0.0)
  let l_pciFile = ref(0.0)
  let l_fileVector = ref(0.0)
  let l_file = ref(0.0)
  let l_nextLine = ref(0.0)
  let l_componentData = ref(0.0)
  let l_componentType = ref(0.0)
  let l_componentInterface = ref(0.0)
  let jsave_N91345 = ref(0.0)
  try {
    l_lineNumberReader := p_lineNumberReader.contents
    l_filePath := p_filePath.contents
    ignore(c_LinuxHardware__uset_componentInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_LinuxHardware__uset_videoInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LinuxHardware__uset_hardDriveControllerInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LinuxHardware__uset_cpuInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LinuxHardware__uset_usbInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LinuxHardware__uset_ethernetInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LinuxHardware__uset_multimediaInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LinuxHardware__uset_fireWireInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LinuxHardware__uset_bridgeInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LinuxHardware__uset_hardDriveInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LinuxHardware__uset_macInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LinuxHardware__uset_monitorInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pciFile := c_FileReader__new_1(l_filePath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_lineNumberReader := c_LineNumberReader__new_1(l_pciFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_lineNumberReader.contents == 0.0) {
            l_fileVector := jm_search_2__hSU(c_SubDirectory__s_getInstance_0(), l_filePath.contents, c_AbFile__s_createAbFile_1__hS(jgetf_PATH_START(c_FilePathData__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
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
            if (l_lineNumberReader.contents == 0.0) {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_488714a1b377afd9")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          if (l_lineNumberReader.contents != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_LinuxHardware__uget_logUtil(this.contents), jr_str(jr_lit("jls_839cfb1b0e799645")), this.contents, jgetf_CONSTRUCTOR(c_LinuxHardware__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_nextLine := jm_readLine_0(l_lineNumberReader.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            try {
              while (l_nextLine.contents != 0.0) {
                  if (jm_isNextHardware_1__hS(this.contents, l_nextLine.contents) != 0.0) {
                    throw(JBreak)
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
            try {
              while (jm_isNextHardware_1__hS(this.contents, l_nextLine.contents) != 0.0) {
                  l_componentData := c_StringMaker__new_0()
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                    ignore(jm_putF_3__hSOS(c_LinuxHardware__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4061eab97816f755")), jr_strOfLong(jm_size_0(c_LinuxHardware__uget_componentInterfaceVector(this.contents)))), this.contents, jgetf_CONSTRUCTOR(c_LinuxHardware__uget_commonStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_append_1__hS(l_componentData.contents, l_nextLine.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_append_1__hS(l_componentData.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_nextLine := jm_readLine_0(l_lineNumberReader.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_componentType := jm_getComponentType_1__hS(c_PCComponentFactory__s_getInstance_0(), l_nextLine.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  try {
                    while (1.0 != 0.0) {
                        ignore(jm_append_1__hS(l_componentData.contents, l_nextLine.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_append_1__hS(l_componentData.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        l_nextLine := jm_readLine_0(l_lineNumberReader.contents)
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        if ((l_nextLine.contents == 0.0) || (jm_isNextHardware_1__hS(this.contents, l_nextLine.contents) != 0.0)) {
                          throw(JBreak)
                        }
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_componentInterface := jm_getInstance_2__hSS(c_PCComponentFactory__s_getInstance_0(), l_componentType.contents, jm_toString_0(l_componentData.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (l_componentInterface.contents != 0.0) {
                    ignore(jm_add_1__hO__xHardwareComponentInterface(c_LinuxHardware__uget_componentInterfaceVector(this.contents), l_componentInterface.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_OS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_LinuxHardware__uget_logUtil(this.contents), jr_str(jr_lit("jls_5f153675f11029e9")), this.contents, jgetf_CONSTRUCTOR(c_LinuxHardware__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_close_0(l_lineNumberReader.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_LinuxHardware__uset_componentInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
      }
    } catch {
    | JBreak => ()
    }
    jsave_N91345 := jexc.contents
    jexc := 0.0
    if (l_lineNumberReader.contents != 0.0) {
      ignore(jm_close_0(l_lineNumberReader.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N91345.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinuxHardware__m_getMultimedia_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_multimediaInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_getBridge_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_bridgeInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_getCpu_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_cpuInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_getEthernet_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_ethernetInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_getFireWire_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_fireWireInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_getHardDriveController_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_hardDriveControllerInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_getHardDrive_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_hardDriveInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_getMachineAccessControlAddress_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_macInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_getMonitor_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_monitorInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_getUsb_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_usbInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_getVideo_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_videoInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_getComponent_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_LinuxHardware__uget_componentInterfaceVector(this.contents), l_index.contents)
}
and c_LinuxHardware__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hardwareBuffer = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N94667 = ref(0.0)
  let l_componentInterface = ref(0.0)
  try {
    l_hardwareBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_LinuxHardware__uget_componentInterfaceVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N94667 := 1.0
    if !((jfirst_N94667.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N94667 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_componentInterface := jm_get_1__hI(c_LinuxHardware__uget_componentInterfaceVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_hardwareBuffer.contents, jr_str(jr_lit("jls_547255092ea987ce"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_hardwareBuffer.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_hardwareBuffer.contents, jr_str(jr_lit("jls_c4206919abc21221"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_hardwareBuffer.contents, jm_toString_0(l_componentInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_hardwareBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N94667.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N94667 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_hardwareBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinuxHardware__m_compareTo_1__pO__xHardwareInterface = (jp_this, jp_p_hardwareInterface) => {
  let this = ref(jp_this)
  let p_hardwareInterface = ref(jp_p_hardwareInterface)
  let l_hardwareInterface = ref(0.0)
    l_hardwareInterface := p_hardwareInterface.contents
    1.0
}
and c_LinuxHardware__m_difference_1__pO__xHardwareInterface = (jp_this, jp_p_hardwareInterface) => {
  let this = ref(jp_this)
  let p_hardwareInterface = ref(jp_p_hardwareInterface)
  let l_hardwareInterface = ref(0.0)
    l_hardwareInterface := p_hardwareInterface.contents
    jgetf_NULL_TABLE(c_StdUtil__s_getInstance_0())
}
and c_LinuxHardware__m_isNextHardware_1__pS = (jp_this, jp_p_nextLine) => {
  let this = ref(jp_this)
  let p_nextLine = ref(jp_p_nextLine)
  let l_nextLine = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_nextLine := p_nextLine.contents
    if (l_nextLine.contents != 0.0) {
      l_index := jm_indexOf_1__hS(l_nextLine.contents, jr_str(jr_lit("jls_387e97ab4f5e154c")))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((l_index.contents >= 0.0) && (l_index.contents < 4.0)) {
        throw(JReturn(1.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3c07571b8be2fde5", [47, 112, 114, 111, 99, 47, 112, 99, 105])
jr_deflit("jls_806c32394d4db996", [76, 105, 110, 117, 120, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 80, 114, 111, 102, 105, 108, 101])
jr_deflit("jls_d829a1fa991e3ba0", [78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 76, 105, 110, 117, 120])
jr_deflit("jls_f7e225b679b94743", [72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 97, 116, 97, 58, 32])
jr_deflit("jls_488714a1b377afd9", [78, 111, 32, 76, 105, 110, 117, 120, 32, 70, 105, 108, 101, 32, 68, 97, 116, 97])
jr_deflit("jls_839cfb1b0e799645", [80, 67, 73, 32, 70, 105, 108, 101, 32, 70, 111, 117, 110, 100])
jr_deflit("jls_4061eab97816f755", [70, 111, 117, 110, 100, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 101, 118, 105, 99, 101, 58, 32])
jr_deflit("jls_5f153675f11029e9", [67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 108, 111, 97, 100, 32, 80, 67, 73, 32, 70, 105, 108, 101])
jr_deflit("jls_547255092ea987ce", [67, 111, 109, 112, 111, 110, 101, 110, 116, 32])
jr_deflit("jls_c4206919abc21221", [58, 32, 10])
jr_deflit("jls_387e97ab4f5e154c", [66, 117, 115])

