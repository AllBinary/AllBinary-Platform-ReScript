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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfig extends Object
// jfield LogConfig isEnabled name description path fileName
let c_LogConfig__sinit = ref(0.0)
and c_LogConfig__clinit = () => {
    if (c_LogConfig__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogConfig__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LogConfig__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LogConfig__init_4 = (jp_this, jp_p_aName, jp_p_aDescription, jp_p_aPath, jp_p_aFileName) => {
  let this = ref(jp_this)
  let p_aName = ref(jp_p_aName)
  let p_aDescription = ref(jp_p_aDescription)
  let p_aPath = ref(jp_p_aPath)
  let p_aFileName = ref(jp_p_aFileName)
  let l_aName = ref(0.0)
  let l_aDescription = ref(0.0)
  let l_aPath = ref(0.0)
  let l_aFileName = ref(0.0)
  try {
    l_aName := p_aName.contents
    l_aDescription := p_aDescription.contents
    l_aPath := p_aPath.contents
    l_aFileName := p_aFileName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfig__initFields(this.contents))
    ignore(c_LogConfig__uset_isEnabled(this.contents, 0.0))
    ignore(c_LogConfig__uset_name(this.contents, l_aName.contents))
    ignore(c_LogConfig__uset_description(this.contents, l_aDescription.contents))
    ignore(c_LogConfig__uset_path(this.contents, l_aPath.contents))
    ignore(c_LogConfig__uset_fileName(this.contents, l_aFileName.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfig__new_4 = (jp_p_aName, jp_p_aDescription, jp_p_aPath, jp_p_aFileName) => {
  let p_aName = ref(jp_p_aName)
  let p_aDescription = ref(jp_p_aDescription)
  let p_aPath = ref(jp_p_aPath)
  let p_aFileName = ref(jp_p_aFileName)
  let this = ref(0.0)
  try {
    ignore(c_LogConfig__clinit())
    this := jnew(jcid_LogConfig, jsize_LogConfig)
    ignore(c_LogConfig__init_4(this.contents, p_aName.contents, p_aDescription.contents, p_aPath.contents, p_aFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfig__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_enabledValueNode = ref(0.0)
  let l_isEnabledString = ref(0.0)
  let l_logConfigData = ref(0.0)
  let l_nameValueNode = ref(0.0)
  let l_descriptionValueNode = ref(0.0)
  let l_fileValueNode = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfig__initFields(this.contents))
    l_enabledValueNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(c_EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isEnabledString := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_enabledValueNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfig__uset_isEnabled(this.contents, jm_getFromString_1__hS(c_BooleanUtil__s_getInstance_0(), l_isEnabledString.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_logConfigData := c_LogConfigData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nameValueNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData.contents), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfig__uset_name(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_descriptionValueNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData.contents), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfig__uset_description(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileValueNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData.contents), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfig__uset_fileName(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_fileValueNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfig__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_LogConfig__clinit())
    this := jnew(jcid_LogConfig, jsize_LogConfig)
    ignore(c_LogConfig__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfig__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LogConfig__uget_name(this.contents)
}
and c_LogConfig__m_isEnabled_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LogConfig__uget_isEnabled(this.contents)
}
and c_LogConfig__m_enable_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_LogConfig__uset_isEnabled(this.contents, 1.0))
    0.0
}
and c_LogConfig__m_disable_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_LogConfig__uset_isEnabled(this.contents, 0.0))
    0.0
}
and c_LogConfig__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LogConfig__uget_description(this.contents)
}
and c_LogConfig__m_getFileName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LogConfig__uget_fileName(this.contents)
}
and c_LogConfig__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_LogConfig__uset_name(this.contents, l_value.contents))
    0.0
}
and c_LogConfig__m_setDescription_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_LogConfig__uset_description(this.contents, l_value.contents))
    0.0
}
and c_LogConfig__m_setPath_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_LogConfig__uset_path(this.contents, l_value.contents))
    0.0
}
and c_LogConfig__m_setFileName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_LogConfig__uset_fileName(this.contents, l_value.contents))
    0.0
}
and c_LogConfig__m_getDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_file = ref(0.0)
  let l_document = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INIT_PATH(c_PATH_GLOBALS__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getFileName_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document := c_DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(c_AbFileLocalInputStream__new_1(l_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfig__m_getTypeVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logKeyVector = ref(0.0)
  let l_document = ref(0.0)
  let l_logConfigTypesNodeList = ref(0.0)
  let l_logConfigTypesNode = ref(0.0)
  let l_logConfigTypeNodeVector = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N74381 = ref(0.0)
  let l_node = ref(0.0)
  let l_logType = ref(0.0)
  try {
    l_logKeyVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document := jm_getDoc_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_logConfigTypesNodeList := jm_getElementsByTagName_1__hS(l_document.contents, jgetf_NAME(c_LogConfigTypesData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_logConfigTypesNode := jm_item_1__hI(l_logConfigTypesNodeList.contents, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_logConfigTypeNodeVector := c_DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(c_LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigTypesNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_logConfigTypeNodeVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N74381 := 1.0
    if !((jfirst_N74381.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N74381 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_node := jm_get_1__hI(l_logConfigTypeNodeVector.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_logType := c_LogConfigTypes__s_getInstance_1__hO__xNode(l_node.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xLogConfigType(l_logKeyVector.contents, l_logType.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74381.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N74381 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_logKeyVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

