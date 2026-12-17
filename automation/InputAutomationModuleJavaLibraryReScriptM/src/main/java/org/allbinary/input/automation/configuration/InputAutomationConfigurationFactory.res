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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
let c_InputAutomationConfigurationFactory__sinit = ref(0.0)
let c_InputAutomationConfigurationFactory__sv_instance = ref(0.0)
and c_InputAutomationConfigurationFactory__sget_instance = () => {
    ignore(c_InputAutomationConfigurationFactory__clinit())
    c_InputAutomationConfigurationFactory__sv_instance.contents
}
and c_InputAutomationConfigurationFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationConfigurationFactory__clinit())
    c_InputAutomationConfigurationFactory__sv_instance := v.contents
    v.contents
}
and c_InputAutomationConfigurationFactory__clinit = () => {
    if (c_InputAutomationConfigurationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationConfigurationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputAutomationConfigurationFactory__sv_instance := c_InputAutomationConfigurationFactory__new_0()
      0.0
    }
}
and c_InputAutomationConfigurationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationConfigurationFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationConfigurationFactory__s_getInstance_0 = () => {
    ignore(c_InputAutomationConfigurationFactory__clinit())
    c_InputAutomationConfigurationFactory__sget_instance()
}
and c_InputAutomationConfigurationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationConfigurationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationConfigurationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationConfigurationFactory__clinit())
    this := jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
    ignore(c_InputAutomationConfigurationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_INPUT_AUTOMATION_CONFIGURATION = ref(0.0)
  let l_file = ref(0.0)
  let l_jaxbContext = ref(0.0)
  let l_unmarshaller = ref(0.0)
  let l_root = ref(0.0)
  let l_inputAutomationModuleConfigurationList = ref(0.0)
  let l_size = ref(0.0)
  let l_inputAutomationModuleConfiguration = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78414 = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_INPUT_AUTOMATION_CONFIGURATION := jr_str(jr_lit("jls_3974a5d0c2d02b73"))
    l_file := c_InputAutomationConfiguration__s_getFile_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFile_0(l_file.contents) != 0.0) {
      ignore(jm_putF_3__hSSS(l_logUtil.contents, jr_str(jr_lit("jls_90db73969626f88e")), l_INPUT_AUTOMATION_CONFIGURATION.contents, jgetf_INIT(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_jaxbContext := c_JAXBContext__s_newInstance_1__hU__xClass(jr_str(jr_lit("jls_3974a5d0c2d02b73")))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_unmarshaller := jm_createUnmarshaller_0(l_jaxbContext.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_root := jm_unmarshal_2__hOU__xStreamSource_Class(l_unmarshaller.contents, c_StreamSource__new_1(c_FileInputStream__new_1(l_file.contents)), jr_str(jr_lit("jls_3974a5d0c2d02b73")))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this.contents, jm_getValue_0(l_root.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(c_InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSSS(l_logUtil.contents, jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_7582b7cd784b829e")), jr_strOfBool(jm_isInstalled_0(c_InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this.contents)))), jr_str(jr_lit("jls_5baa8312c3906bc5"))), jr_strOf(l_inputAutomationModuleConfigurationList.contents)), l_INPUT_AUTOMATION_CONFIGURATION.contents, jgetf_INIT(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_inputAutomationModuleConfigurationList.contents != 0.0) {
        l_size := jm_size_0(l_inputAutomationModuleConfigurationList.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_inputAutomationModuleConfiguration := 0.0
        l_index := 0.0
        jfirst_N78414 := 1.0
        if !((jfirst_N78414.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78414 := 0.0
        try {
          while !(!((l_index.contents < l_size.contents))) {
              l_inputAutomationModuleConfiguration := jm_get_1__hI(l_inputAutomationModuleConfigurationList.contents, l_index.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_init_1__hO__xAbeClientInformationInterface(l_inputAutomationModuleConfiguration.contents, l_abeClientInformation.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            if !((jfirst_N78414.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N78414 := 0.0
          }
        } catch {
        | JBreak => ()
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_putF_3__hSSS(l_logUtil.contents, jr_str(jr_lit("jls_786cb4b5f0e653df")), l_INPUT_AUTOMATION_CONFIGURATION.contents, jgetf_INIT(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSSS(l_logUtil.contents, jr_str(jr_lit("jls_9e6be77a21f5eaf2")), l_INPUT_AUTOMATION_CONFIGURATION.contents, jgetf_INIT(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this.contents, c_InputAutomationConfiguration__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3974a5d0c2d02b73", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])
jr_deflit("jls_90db73969626f88e", [76, 111, 97, 100, 105, 110, 103, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])
jr_deflit("jls_7582b7cd784b829e", [105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32])
jr_deflit("jls_5baa8312c3906bc5", [32, 105, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 76, 105, 115, 116, 58, 32])
jr_deflit("jls_786cb4b5f0e653df", [76, 111, 97, 100, 101, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])
jr_deflit("jls_9e6be77a21f5eaf2", [78, 101, 119, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])

