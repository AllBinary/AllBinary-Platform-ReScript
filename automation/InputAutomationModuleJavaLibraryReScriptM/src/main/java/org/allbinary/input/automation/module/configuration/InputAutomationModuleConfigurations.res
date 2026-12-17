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
// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
let c_InputAutomationModuleConfigurations__sinit = ref(0.0)
and c_InputAutomationModuleConfigurations__clinit = () => {
    if (c_InputAutomationModuleConfigurations__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationModuleConfigurations__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationModuleConfigurations__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationModuleConfigurations__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfigurations__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_file) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_file = ref(jp_p_file)
  let l_abeClientInformation = ref(0.0)
  let l_file = ref(0.0)
  let l_bytes = ref(0.0)
  let l_idFile = ref(0.0)
  let l_length = ref(0.0)
  let l_data = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_document = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_nameNodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78409 = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_file := p_file.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfigurations__initFields(this.contents))
    ignore(jm_setHashMap_1__hO__xHashMap(this.contents, c_HashMap__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bytes := jr_newArray(100000.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_idFile := c_FileInputStream__new_1(l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_length := jm_read_1__hA__xbyteA(l_idFile.contents, l_bytes.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_data := jr_newString1(l_bytes.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_endIndex := c_String__m_lastIndexOfChar_1(l_data.contents, 62.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document := c_DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data.contents, 0.0, ji((l_endIndex.contents +. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nodeList := jm_getElementsByTagName_1__hS(l_document.contents, c_NewInputAutomationModulesData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getLength_0(l_nodeList.contents) > 0.0) {
      l_nameNodeList := jm_getElementsByTagName_1__hS(l_document.contents, c_InputAutomationModuleData__sget_NAME())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_InputAutomationModuleConfigurations__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_864b58f81fb9eb53")), jr_strOf(jm_getLength_0(l_nameNodeList.contents))), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N78409 := 1.0
      if !((jfirst_N78409.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N78409 := 0.0
      try {
        while !(!((l_index.contents < jm_getLength_0(l_nameNodeList.contents)))) {
            l_node := jm_item_1__hI(l_nameNodeList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xInputAutomationModuleConfiguration(this.contents, c_InputAutomationModuleConfiguration__new_2(l_abeClientInformation.contents, l_node.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N78409.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N78409 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfigurations__new_2 = (jp_p_abeClientInformation, jp_p_file) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_file = ref(jp_p_file)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleConfigurations__clinit())
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    ignore(c_InputAutomationModuleConfigurations__init_2(this.contents, p_abeClientInformation.contents, p_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfigurations__init_b_2 = (jp_this, jp_p_abeClientInformation, jp_p_document) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_document = ref(jp_p_document)
  let l_abeClientInformation = ref(0.0)
  let l_document = ref(0.0)
  let l_nameNodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78845 = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_document := p_document.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfigurations__initFields(this.contents))
    ignore(jm_setHashMap_1__hO__xHashMap(this.contents, c_HashMap__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nameNodeList := jm_getElementsByTagName_1__hS(l_document.contents, c_InputAutomationModuleData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputAutomationModuleConfigurations__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_864b58f81fb9eb53")), jr_strOf(jm_getLength_0(l_nameNodeList.contents))), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N78845 := 1.0
    if !((jfirst_N78845.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78845 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nameNodeList.contents)))) {
          l_node := jm_item_1__hI(l_nameNodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xInputAutomationModuleConfiguration(this.contents, c_InputAutomationModuleConfiguration__new_2(l_abeClientInformation.contents, l_node.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N78845.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78845 := 0.0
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
and c_InputAutomationModuleConfigurations__new_b_2 = (jp_p_abeClientInformation, jp_p_document) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleConfigurations__clinit())
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    ignore(c_InputAutomationModuleConfigurations__init_b_2(this.contents, p_abeClientInformation.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfigurations__init_1 = (jp_this, jp_p_inputAutomationModuleConfigurationList) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleConfigurationList = ref(jp_p_inputAutomationModuleConfigurationList)
  let l_inputAutomationModuleConfigurationList = ref(0.0)
  let l_size = ref(0.0)
  let l_inputAutomationModuleConfiguration = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79217 = ref(0.0)
  try {
    l_inputAutomationModuleConfigurationList := p_inputAutomationModuleConfigurationList.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfigurations__initFields(this.contents))
    ignore(jm_setHashMap_1__hO__xHashMap(this.contents, c_HashMap__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_inputAutomationModuleConfigurationList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputAutomationModuleConfiguration := 0.0
    l_index := 0.0
    jfirst_N79217 := 1.0
    if !((jfirst_N79217.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79217 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_inputAutomationModuleConfiguration := jm_get_1__hI(l_inputAutomationModuleConfigurationList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xInputAutomationModuleConfiguration(this.contents, l_inputAutomationModuleConfiguration.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79217.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79217 := 0.0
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
and c_InputAutomationModuleConfigurations__new_1 = (jp_p_inputAutomationModuleConfigurationList) => {
  let p_inputAutomationModuleConfigurationList = ref(jp_p_inputAutomationModuleConfigurationList)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleConfigurations__clinit())
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    ignore(c_InputAutomationModuleConfigurations__init_1(this.contents, p_inputAutomationModuleConfigurationList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfigurations__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleConfigurations__initFields(this.contents))
    ignore(jm_setHashMap_1__hO__xHashMap(this.contents, c_HashMap__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfigurations__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleConfigurations__clinit())
    this := jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    ignore(c_InputAutomationModuleConfigurations__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration = (jp_this, jp_p_inputAutomationModuleConfiguration) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleConfiguration = ref(jp_p_inputAutomationModuleConfiguration)
  let l_inputAutomationModuleConfiguration = ref(0.0)
  try {
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration.contents
    ignore(jm_put_2__hSO__xString_InputAutomationModuleConfiguration(jm_getHashMap_0(this.contents), jm_getClassName_0(l_inputAutomationModuleConfiguration.contents), l_inputAutomationModuleConfiguration.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration = (jp_this, jp_p_inputAutomationModuleConfiguration) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleConfiguration = ref(jp_p_inputAutomationModuleConfiguration)
  let l_inputAutomationModuleConfiguration = ref(0.0)
  try {
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration.contents
    ignore(jm_remove_1__hS(jm_getHashMap_0(this.contents), jm_getClassName_0(l_inputAutomationModuleConfiguration.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleConfigurations__m_getHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationModuleConfigurations__uget_hashMap(this.contents)
}
and c_InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
    l_hashMap := p_hashMap.contents
    ignore(c_InputAutomationModuleConfigurations__uset_hashMap(this.contents, l_hashMap.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_864b58f81fb9eb53", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 77, 111, 100, 117, 108, 101, 40, 115, 41, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32])
jr_deflit("jls_2df6bd72b229b6d4", [67, 111, 110, 116, 114, 117, 99, 116, 111, 114])

