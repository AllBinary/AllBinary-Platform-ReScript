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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
let c_GenericProfileActions__sinit = ref(0.0)
let c_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = ref(0.0)
and c_GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH = () => {
    ignore(c_GenericProfileActions__clinit())
    c_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH.contents
}
and c_GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileActions__clinit())
    c_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := v.contents
    v.contents
}
and c_GenericProfileActions__clinit = () => {
    if (c_GenericProfileActions__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileActions__sinit := 1.0
      ignore(c_Object__clinit())
      c_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := jr_concat(c_GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jr_lit("jls_ca8c80ebcce374a2")))
      0.0
    }
}
and c_GenericProfileActions__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericProfileActions__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActions__uset_commonFileStrings(this.contents, c_CommonDataFileStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__init_2 = (jp_this, jp_p_genericProfileActionsJPanel, jp_p_name) => {
  let this = ref(jp_this)
  let p_genericProfileActionsJPanel = ref(jp_p_genericProfileActionsJPanel)
  let p_name = ref(jp_p_name)
  let l_genericProfileActionsJPanel = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel.contents
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActions__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hO__xGenericProfileActionsJPanel(this.contents, l_genericProfileActionsJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_load_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__new_2 = (jp_p_genericProfileActionsJPanel, jp_p_name) => {
  let p_genericProfileActionsJPanel = ref(jp_p_genericProfileActionsJPanel)
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileActions__clinit())
    this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    ignore(c_GenericProfileActions__init_2(this.contents, p_genericProfileActionsJPanel.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__init_3 = (jp_this, jp_p_genericProfileActionsJPanel, jp_p_abPath, jp_p_name) => {
  let this = ref(jp_this)
  let p_genericProfileActionsJPanel = ref(jp_p_genericProfileActionsJPanel)
  let p_abPath = ref(jp_p_abPath)
  let p_name = ref(jp_p_name)
  let l_genericProfileActionsJPanel = ref(0.0)
  let l_abPath = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel.contents
    l_abPath := p_abPath.contents
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActions__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hO__xGenericProfileActionsJPanel(this.contents, l_genericProfileActionsJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_load_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__new_3 = (jp_p_genericProfileActionsJPanel, jp_p_abPath, jp_p_name) => {
  let p_genericProfileActionsJPanel = ref(jp_p_genericProfileActionsJPanel)
  let p_abPath = ref(jp_p_abPath)
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileActions__clinit())
    this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    ignore(c_GenericProfileActions__init_3(this.contents, p_genericProfileActionsJPanel.contents, p_abPath.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__init_b_3 = (jp_this, jp_p_genericProfileActionsJPanel, jp_p_fileInputStream, jp_p_name) => {
  let this = ref(jp_this)
  let p_genericProfileActionsJPanel = ref(jp_p_genericProfileActionsJPanel)
  let p_fileInputStream = ref(jp_p_fileInputStream)
  let p_name = ref(jp_p_name)
  let l_genericProfileActionsJPanel = ref(0.0)
  let l_fileInputStream = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel.contents
    l_fileInputStream := p_fileInputStream.contents
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActions__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hO__xGenericProfileActionsJPanel(this.contents, l_genericProfileActionsJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fileInit_1__hO__xFileInputStream(this.contents, l_fileInputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__new_b_3 = (jp_p_genericProfileActionsJPanel, jp_p_fileInputStream, jp_p_name) => {
  let p_genericProfileActionsJPanel = ref(jp_p_genericProfileActionsJPanel)
  let p_fileInputStream = ref(jp_p_fileInputStream)
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileActions__clinit())
    this := jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    ignore(c_GenericProfileActions__init_b_3(this.contents, p_genericProfileActionsJPanel.contents, p_fileInputStream.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel = (jp_this, jp_p_genericProfileActionsJPanel) => {
  let this = ref(jp_this)
  let p_genericProfileActionsJPanel = ref(jp_p_genericProfileActionsJPanel)
  let l_genericProfileActionsJPanel = ref(0.0)
  try {
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel.contents
    ignore(jm_setGenericProfileActionsJPanel_1__hO__xGenericProfileActionsJPanel(this.contents, l_genericProfileActionsJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActions__uset_actionsDefaultListModelHelper(this.contents, c_DefaultListModelHelper__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHashMap_1__hO__xHashMap(this.contents, c_HashMap__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__m_save_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_idFile = ref(0.0)
  let l_idOutData = ref(0.0)
  try {
    l_idFile := c_FileOutputStream__new_1(jr_concat(jr_concat(c_GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), c_GenericProfileActions__u_getName_0(this.contents)), jgetf__XML(c_GenericProfileActions__uget_commonFileStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_idOutData := c_DataOutputStream__new_1(l_idFile.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_writeBytes_1__hS(l_idOutData.contents, c_XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__m_getFile_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_fileName = ref(0.0)
    l_name := p_name.contents
    l_fileName := jr_concat(jr_concat(c_GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this.contents), l_name.contents), jgetf__XML(c_GenericProfileActions__uget_commonFileStrings(this.contents)))
    c_File__new_1(l_fileName.contents)
}
and c_GenericProfileActions__m_load_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_file = ref(0.0)
  let l_idFile = ref(0.0)
  try {
    l_file := jm_getFile_1__hS(this.contents, c_GenericProfileActions__u_getName_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFile_0(l_file.contents) != 0.0) {
      l_idFile := c_FileInputStream__new_1(l_file.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_fileInit_1__hO__xFileInputStream(this.contents, l_idFile.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_GenericProfileActions__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ab93fb97eddcee6a")), jr_strOf(jm_getAbsolutePath_0(l_file.contents))), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__m_fileInit_1__pO__xFileInputStream = (jp_this, jp_p_fileInputStream) => {
  let this = ref(jp_this)
  let p_fileInputStream = ref(jp_p_fileInputStream)
  let l_fileInputStream = ref(0.0)
  let l_bytes = ref(0.0)
  let l_length = ref(0.0)
  let l_data = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_document = ref(0.0)
  let l_nameNodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75436 = ref(0.0)
  let l_node = ref(0.0)
  let l_nodeList = ref(0.0)
  try {
    l_fileInputStream := p_fileInputStream.contents
    l_bytes := jr_newArray(100000.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_length := jm_read_1__hA__xbyteA(l_fileInputStream.contents, l_bytes.contents)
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
    l_nameNodeList := jm_getElementsByTagName_1__hS(l_document.contents, c_GenericProfileActionsData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GenericProfileActions__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_c9378410b9b7330b")), jr_strOf(jm_getLength_0(l_nameNodeList.contents))), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N75436 := 1.0
    if !((jfirst_N75436.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75436 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nameNodeList.contents)))) {
          l_node := jm_item_1__hI(l_nameNodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nodeList := jm_getChildNodes_0(l_node.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_nodeList.contents != 0.0) {
            ignore(jm_initActions_1__hO__xNodeList(this.contents, l_nodeList.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_1(jr_concat(c_GenericProfileActionData__sget_NAME(), jr_str(jr_lit("jls_ecf23e197836945b"))))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N75436.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75436 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GenericProfileActions__uget_logUtil(this.contents), jr_concat(jr_concat(jr_str(jr_lit("jls_ee807fff3fb46ebd")), jr_strOfLong(jm_size_0(jm_getHashMap_0(this.contents)))), jr_str(jr_lit("jls_250bb38fd397e7d0"))), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__m_initActions_1__pO__xNodeList = (jp_this, jp_p_nodeList) => {
  let this = ref(jp_this)
  let p_nodeList = ref(jp_p_nodeList)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75868 = ref(0.0)
  let l_actionNode = ref(0.0)
  let l_genericConfigurationProfileAction = ref(0.0)
  try {
    l_nodeList := p_nodeList.contents
    l_index := 0.0
    jfirst_N75868 := 1.0
    if !((jfirst_N75868.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75868 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_actionNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_actionNode.contents != 0.0) {
            l_genericConfigurationProfileAction := c_GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this.contents)), l_actionNode.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this.contents), jm_getName_0(l_genericConfigurationProfileAction.contents), l_genericConfigurationProfileAction.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(jm_getDefaultListModelHelper_0(this.contents), jm_getName_0(l_genericConfigurationProfileAction.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_1(jr_concat(c_GenericProfileActionData__sget_NAME(), jr_str(jr_lit("jls_8d878072454a9e57"))))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N75868.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75868 := 0.0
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
and c_GenericProfileActions__m_getDefaultListModelHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileActions__uget_actionsDefaultListModelHelper(this.contents)
}
and c_GenericProfileActions__m_getAction_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
    l_string := p_string.contents
    jm_get_1__hS(jm_getHashMap_0(this.contents), l_string.contents)
}
and c_GenericProfileActions__m_add_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_genericProfileAction = ref(0.0)
  try {
    l_name := p_name.contents
    l_genericProfileAction := c_GenericProfileAction__new_1(l_name.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this.contents), jm_getName_0(l_genericProfileAction.contents), l_genericProfileAction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(jm_getDefaultListModelHelper_0(this.contents), jm_getName_0(l_genericProfileAction.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_save_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__m_remove_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(jm_remove_1__hS(jm_getHashMap_0(this.contents), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hS(jm_getDefaultListModelHelper_0(this.contents), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_save_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GenericProfileActions__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_set = ref(0.0)
  let l_actionNameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77202 = ref(0.0)
  let l_nextActionName = ref(0.0)
  let l_nextGenericProfileAction = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_GenericProfileActionsData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set := jm_keySet_0(jm_getHashMap_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_actionNameArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_actionNameArray.contents)
    l_index := 0.0
    jfirst_N77202 := 1.0
    if !((jfirst_N77202.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77202 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextActionName := jr_aget(l_actionNameArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_nextGenericProfileAction := jm_getAction_1__hS(this.contents, l_nextActionName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_nextGenericProfileAction.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N77202.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77202 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := c_DomDocumentHelper__s_create_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := jm_toXmlNode_1__hO__xDocument(this.contents, l_document.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_document.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActions__m_getGenericProfileActionsJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileActions__uget_genericProfileActionsJPanel(this.contents)
}
and c_GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel = (jp_this, jp_p_genericProfileActionsJPanel) => {
  let this = ref(jp_this)
  let p_genericProfileActionsJPanel = ref(jp_p_genericProfileActionsJPanel)
  let l_genericProfileActionsJPanel = ref(0.0)
    l_genericProfileActionsJPanel := p_genericProfileActionsJPanel.contents
    ignore(c_GenericProfileActions__uset_genericProfileActionsJPanel(this.contents, l_genericProfileActionsJPanel.contents))
    0.0
}
and c_GenericProfileActions__m_getHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileActions__uget_hashMap(this.contents)
}
and c_GenericProfileActions__m_setHashMap_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
    l_hashMap := p_hashMap.contents
    ignore(c_GenericProfileActions__uset_hashMap(this.contents, l_hashMap.contents))
    0.0
}
and c_GenericProfileActions__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileActions__uget_name(this.contents)
}
and c_GenericProfileActions__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_GenericProfileActions__uset_name(this.contents, l_name.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ca8c80ebcce374a2", [97, 99, 116, 105, 111, 110, 115, 47])
jr_deflit("jls_ab93fb97eddcee6a", [78, 111, 32, 80, 114, 111, 102, 105, 108, 101, 58, 32])
jr_deflit("jls_2df6bd72b229b6d4", [67, 111, 110, 116, 114, 117, 99, 116, 111, 114])
jr_deflit("jls_c9378410b9b7330b", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 102, 105, 108, 101, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32])
jr_deflit("jls_ecf23e197836945b", [32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 111, 100, 101, 32, 67, 104, 105, 108, 100, 114, 101, 110])
jr_deflit("jls_ee807fff3fb46ebd", [76, 111, 97, 100, 101, 100, 58, 32])
jr_deflit("jls_250bb38fd397e7d0", [32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 40, 115, 41])
jr_deflit("jls_8d878072454a9e57", [32, 78, 111, 100, 101, 32, 78, 117, 108, 108])
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])

