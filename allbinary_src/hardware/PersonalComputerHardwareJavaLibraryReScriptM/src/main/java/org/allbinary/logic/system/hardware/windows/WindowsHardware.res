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
// jpackage org.allbinary.logic.system.hardware.windows
// jclass WindowsHardware extends Object implements HardwareInterface
// jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
let c_WindowsHardware__sinit = ref(0.0)
and c_WindowsHardware__clinit = () => {
    if (c_WindowsHardware__sinit.contents != 0.0) {
      0.0
    } else {
      c_WindowsHardware__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_WindowsHardware__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WindowsHardware__uset_NAME(this.contents, jr_str(jr_lit("jls_e7c296f63169020d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WindowsHardware__uset_MINHARDWARE(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WindowsHardware__uset_componentFactory(this.contents, c_ComponentFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WindowsHardware__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WindowsHardware__initFields(this.contents))
    ignore(c_WindowsHardware__uset_componentInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_WindowsHardware__uset_videoInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WindowsHardware__uset_hardDriveControllerInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WindowsHardware__uset_cpuInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WindowsHardware__uset_usbInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WindowsHardware__uset_ethernetInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WindowsHardware__uset_multimediaInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WindowsHardware__uset_fireWireInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WindowsHardware__uset_bridgeInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WindowsHardware__uset_hardDriveInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WindowsHardware__uset_macInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WindowsHardware__uset_monitorInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_size_0(c_WindowsHardware__uget_componentInterfaceVector(this.contents)) < c_WindowsHardware__uget_MINHARDWARE(this.contents)) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_452f731c7edf000f")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_WindowsHardware__uset_componentInterfaceVector(this.contents, c_BasicArrayListD__new_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
and c_WindowsHardware__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WindowsHardware__clinit())
    this := jnew(jcid_WindowsHardware, jsize_WindowsHardware)
    ignore(c_WindowsHardware__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WindowsHardware__m_getComponentType_1__pS = (jp_this, jp_p_component) => {
  let this = ref(jp_this)
  let p_component = ref(jp_p_component)
  let l_component = ref(0.0)
    l_component := p_component.contents
    if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_ETHERNET(c_WindowsHardware__uget_componentFactory(this.contents)))) >= 0.0) {
      jm_toString_0(jgetf_ETHERNET(c_WindowsHardware__uget_componentFactory(this.contents)))
    } else {
      if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_BRIDGE(c_WindowsHardware__uget_componentFactory(this.contents)))) >= 0.0) {
        jm_toString_0(jgetf_BRIDGE(c_WindowsHardware__uget_componentFactory(this.contents)))
      } else {
        if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_IDE(c_WindowsHardware__uget_componentFactory(this.contents)))) >= 0.0) {
          jm_toString_0(jgetf_IDE(c_WindowsHardware__uget_componentFactory(this.contents)))
        } else {
          if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_MULTIMEDIA(c_WindowsHardware__uget_componentFactory(this.contents)))) >= 0.0) {
            jm_toString_0(jgetf_MULTIMEDIA(c_WindowsHardware__uget_componentFactory(this.contents)))
          } else {
            if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_SCSI(c_WindowsHardware__uget_componentFactory(this.contents)))) >= 0.0) {
              jm_toString_0(jgetf_SCSI(c_WindowsHardware__uget_componentFactory(this.contents)))
            } else {
              if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_USB(c_WindowsHardware__uget_componentFactory(this.contents)))) >= 0.0) {
                jm_toString_0(jgetf_USB(c_WindowsHardware__uget_componentFactory(this.contents)))
              } else {
                if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_VGA(c_WindowsHardware__uget_componentFactory(this.contents)))) >= 0.0) {
                  jm_toString_0(jgetf_VGA(c_WindowsHardware__uget_componentFactory(this.contents)))
                } else {
                  0.0
                }
              }
            }
          }
        }
      }
    }
}
and c_WindowsHardware__m_getMultimedia_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_multimediaInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_getBridge_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_bridgeInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_getCpu_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_cpuInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_getEthernet_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_ethernetInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_getFireWire_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_fireWireInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_getHardDriveController_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_hardDriveControllerInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_getHardDrive_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_hardDriveInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_getMachineAccessControlAddress_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_macInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_getMonitor_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_monitorInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_getUsb_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_usbInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_getVideo_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_videoInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_getComponent_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jm_get_1__hI(c_WindowsHardware__uget_componentInterfaceVector(this.contents), l_index.contents)
}
and c_WindowsHardware__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hardwareBuffer = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72104 = ref(0.0)
  let l_componentInterface = ref(0.0)
  try {
    l_hardwareBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_WindowsHardware__uget_componentInterfaceVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N72104 := 1.0
    if !((jfirst_N72104.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72104 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_componentInterface := jm_get_1__hI(c_WindowsHardware__uget_componentInterfaceVector(this.contents), l_index.contents)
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
        if !((jfirst_N72104.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72104 := 0.0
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
and c_WindowsHardware__m_compareTo_1__pO__xHardwareInterface = (jp_this, jp_p_hardwareInterface) => {
  let this = ref(jp_this)
  let p_hardwareInterface = ref(jp_p_hardwareInterface)
  let l_hardwareInterface = ref(0.0)
    l_hardwareInterface := p_hardwareInterface.contents
    1.0
}
and c_WindowsHardware__m_difference_1__pO__xHardwareInterface = (jp_this, jp_p_hardwareInterface) => {
  let this = ref(jp_this)
  let p_hardwareInterface = ref(jp_p_hardwareInterface)
  let l_hardwareInterface = ref(0.0)
    l_hardwareInterface := p_hardwareInterface.contents
    jgetf_NULL_TABLE(c_StdUtil__s_getInstance_0())
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e7c296f63169020d", [87, 105, 110, 100, 111, 119, 115, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 80, 114, 111, 102, 105, 108, 101])
jr_deflit("jls_452f731c7edf000f", [78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 87, 105, 110, 100, 111, 119, 115])

