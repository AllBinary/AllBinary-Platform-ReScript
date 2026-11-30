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
// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
let c_PCComponentFactory__sinit = ref(0.0)
let c_PCComponentFactory__sv_instance = ref(0.0)
and c_PCComponentFactory__sget_instance = () => {
    ignore(c_PCComponentFactory__clinit())
    c_PCComponentFactory__sv_instance.contents
}
and c_PCComponentFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PCComponentFactory__clinit())
    c_PCComponentFactory__sv_instance := v.contents
    v.contents
}
and c_PCComponentFactory__clinit = () => {
    if (c_PCComponentFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PCComponentFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PCComponentFactory__sv_instance := c_PCComponentFactory__new_0()
      0.0
    }
}
and c_PCComponentFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PCComponentFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCComponentFactory__uset_componentFactory(this.contents, c_ComponentFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCComponentFactory__s_getInstance_0 = () => {
    ignore(c_PCComponentFactory__clinit())
    c_PCComponentFactory__sget_instance()
}
and c_PCComponentFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCComponentFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCComponentFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PCComponentFactory__clinit())
    this := jnew(jcid_PCComponentFactory, jsize_PCComponentFactory)
    ignore(c_PCComponentFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCComponentFactory__m_getInstance_2__pSS = (jp_this, jp_p_component, jp_p_componentData) => {
  let this = ref(jp_this)
  let p_component = ref(jp_p_component)
  let p_componentData = ref(jp_p_componentData)
  let l_component = ref(0.0)
  let l_componentData = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_component := p_component.contents
    l_componentData := p_componentData.contents
    try {
      while true {
          if (l_component.contents != 0.0) {
            if (jm_compareTo_1__hS(l_component.contents, jm_toString_0(jgetf_ETHERNET(c_PCComponentFactory__uget_componentFactory(this.contents)))) == 0.0) {
              throw(JReturn(c_Ethernet__new_1(l_componentData.contents)))
            } else if (jm_compareTo_1__hS(l_component.contents, jm_toString_0(jgetf_BRIDGE(c_PCComponentFactory__uget_componentFactory(this.contents)))) == 0.0) {
              throw(JReturn(c_Bridge__new_1(l_componentData.contents)))
            } else if (jm_compareTo_1__hS(l_component.contents, jm_toString_0(jgetf_IDE(c_PCComponentFactory__uget_componentFactory(this.contents)))) == 0.0) {
              throw(JReturn(c_HardDriveController__new_1(l_componentData.contents)))
            } else if (jm_compareTo_1__hS(l_component.contents, jm_toString_0(jgetf_MULTIMEDIA(c_PCComponentFactory__uget_componentFactory(this.contents)))) == 0.0) {
              throw(JReturn(c_Media__new_1(l_componentData.contents)))
            } else if (jm_compareTo_1__hS(l_component.contents, jm_toString_0(jgetf_SCSI(c_PCComponentFactory__uget_componentFactory(this.contents)))) == 0.0) {
              throw(JReturn(c_HardDriveController__new_1(l_componentData.contents)))
            } else if (jm_compareTo_1__hS(l_component.contents, jm_toString_0(jgetf_USB(c_PCComponentFactory__uget_componentFactory(this.contents)))) == 0.0) {
              throw(JReturn(c_Usb__new_1(l_componentData.contents)))
            } else if (jm_compareTo_1__hS(l_component.contents, jm_toString_0(jgetf_VGA(c_PCComponentFactory__uget_componentFactory(this.contents)))) == 0.0) {
              throw(JReturn(c_Video__new_1(l_componentData.contents)))
            } else if (jm_compareTo_1__hS(l_component.contents, jm_toString_0(jgetf_PCI(c_PCComponentFactory__uget_componentFactory(this.contents)))) == 0.0) {
              throw(JReturn(c_PCI__new_1(l_componentData.contents)))
            }
          }
          throw(JReturn(c_Unknown__new_1(l_componentData.contents)))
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PCComponentFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      c_Unknown__new_1(jgetf_EXCEPTION(l_commonStrings.contents))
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
and c_PCComponentFactory__m_getComponentType_1__pS = (jp_this, jp_p_component) => {
  let this = ref(jp_this)
  let p_component = ref(jp_p_component)
  let l_component = ref(0.0)
    l_component := p_component.contents
    if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_ETHERNET(c_PCComponentFactory__uget_componentFactory(this.contents)))) >= 0.0) {
      jm_toString_0(jgetf_ETHERNET(c_PCComponentFactory__uget_componentFactory(this.contents)))
    } else {
      if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_BRIDGE(c_PCComponentFactory__uget_componentFactory(this.contents)))) >= 0.0) {
        jm_toString_0(jgetf_BRIDGE(c_PCComponentFactory__uget_componentFactory(this.contents)))
      } else {
        if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_IDE(c_PCComponentFactory__uget_componentFactory(this.contents)))) >= 0.0) {
          jm_toString_0(jgetf_IDE(c_PCComponentFactory__uget_componentFactory(this.contents)))
        } else {
          if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_MULTIMEDIA(c_PCComponentFactory__uget_componentFactory(this.contents)))) >= 0.0) {
            jm_toString_0(jgetf_MULTIMEDIA(c_PCComponentFactory__uget_componentFactory(this.contents)))
          } else {
            if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_SCSI(c_PCComponentFactory__uget_componentFactory(this.contents)))) >= 0.0) {
              jm_toString_0(jgetf_SCSI(c_PCComponentFactory__uget_componentFactory(this.contents)))
            } else {
              if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_USB(c_PCComponentFactory__uget_componentFactory(this.contents)))) >= 0.0) {
                jm_toString_0(jgetf_USB(c_PCComponentFactory__uget_componentFactory(this.contents)))
              } else {
                if (jm_indexOf_1__hS(l_component.contents, jm_toString_0(jgetf_VGA(c_PCComponentFactory__uget_componentFactory(this.contents)))) >= 0.0) {
                  jm_toString_0(jgetf_VGA(c_PCComponentFactory__uget_componentFactory(this.contents)))
                } else {
                  if (jm_compareTo_1__hS(l_component.contents, jm_toString_0(jgetf_PCI(c_PCComponentFactory__uget_componentFactory(this.contents)))) == 0.0) {
                    jm_toString_0(jgetf_PCI(c_PCComponentFactory__uget_componentFactory(this.contents)))
                  } else {
                    jm_toString_0(jgetf_UNKNOWN(c_PCComponentFactory__uget_componentFactory(this.contents)))
                  }
                }
              }
            }
          }
        }
      }
    }
}

