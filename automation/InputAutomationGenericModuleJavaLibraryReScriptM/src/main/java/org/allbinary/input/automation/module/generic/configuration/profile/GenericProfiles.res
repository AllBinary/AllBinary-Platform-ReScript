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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
let c_GenericProfiles__sinit = ref(0.0)
let c_GenericProfiles__sv_DEFAULT_PROFILES_PATH = ref(0.0)
and c_GenericProfiles__sget_DEFAULT_PROFILES_PATH = () => {
    ignore(c_GenericProfiles__clinit())
    c_GenericProfiles__sv_DEFAULT_PROFILES_PATH.contents
}
and c_GenericProfiles__sset_DEFAULT_PROFILES_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfiles__clinit())
    c_GenericProfiles__sv_DEFAULT_PROFILES_PATH := v.contents
    v.contents
}
let c_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = ref(0.0)
and c_GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH = () => {
    ignore(c_GenericProfiles__clinit())
    c_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH.contents
}
and c_GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfiles__clinit())
    c_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := v.contents
    v.contents
}
let c_GenericProfiles__sv_DEFAULT_FILE = ref(0.0)
and c_GenericProfiles__sget_DEFAULT_FILE = () => {
    ignore(c_GenericProfiles__clinit())
    c_GenericProfiles__sv_DEFAULT_FILE.contents
}
and c_GenericProfiles__sset_DEFAULT_FILE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfiles__clinit())
    c_GenericProfiles__sv_DEFAULT_FILE := v.contents
    v.contents
}
and c_GenericProfiles__clinit = () => {
    if (c_GenericProfiles__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfiles__sinit := 1.0
      ignore(c_Object__clinit())
      c_GenericProfiles__sv_DEFAULT_PROFILES_PATH := jr_str(jr_lit("jls_e97ccf5b5b719f42"))
      c_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := jr_concat(c_GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jr_lit("jls_ca8c80ebcce374a2")))
      c_GenericProfiles__sv_DEFAULT_FILE := jr_concat(c_GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jr_lit("jls_995a5a0d91057c73")))
      0.0
    }
}
and c_GenericProfiles__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericProfiles__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfiles__init_1 = (jp_this, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_fileName = ref(jp_p_fileName)
  let l_fileName = ref(0.0)
  let l_bytes = ref(0.0)
  let l_idFile = ref(0.0)
  let l_length = ref(0.0)
  let l_data = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_document = ref(0.0)
  let l_nodeList = ref(0.0)
  try {
    l_fileName := p_fileName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfiles__initFields(this.contents))
    ignore(c_GenericProfiles__uset_fileName(this.contents, l_fileName.contents))
    ignore(c_GenericProfiles__uset_profilesDefaultListModelHelper(this.contents, c_DefaultListModelHelper__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfiles__uset_hashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFile_0(c_File__new_1(l_fileName.contents)) != 0.0) {
      l_bytes := jr_newArray(100000.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_idFile := c_FileInputStream__new_1(l_fileName.contents)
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
      l_nodeList := jm_getElementsByTagName_1__hS(l_document.contents, c_GenericProfilesData__sget_NAME())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_GenericProfiles__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_c9378410b9b7330b")), jr_strOf(jm_getLength_0(l_nodeList.contents))), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_nodeList.contents != 0.0) {
        ignore(jm_initProfiles_1__hU(this.contents, jm_item_1__hI(l_nodeList.contents, 0.0)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jthrow(c_Exception__new_1(jr_concat(c_GenericProfileActionData__sget_NAME(), jr_str(jr_lit("jls_ecf23e197836945b"))))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_putF_3__hSOS(c_GenericProfiles__uget_logUtil(this.contents), jr_concat(jr_concat(jr_str(jr_lit("jls_ee807fff3fb46ebd")), jr_strOfLong(jm_size_0(c_GenericProfiles__uget_hashMap(this.contents)))), jr_str(jr_lit("jls_796c54553e7109be"))), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_GenericProfiles__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b68635dd9542051b")), l_fileName.contents), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
and c_GenericProfiles__new_1 = (jp_p_fileName) => {
  let p_fileName = ref(jp_p_fileName)
  let this = ref(0.0)
  try {
    ignore(c_GenericProfiles__clinit())
    this := jnew(jcid_GenericProfiles, jsize_GenericProfiles)
    ignore(c_GenericProfiles__init_1(this.contents, p_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfiles__m_initProfiles_1__pO__xNode = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73060 = ref(0.0)
  let l_profileNameNode = ref(0.0)
  let l_genericProfile = ref(0.0)
  try {
    l_node := p_node.contents
    l_nodeList := jm_getChildNodes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N73060 := 1.0
    if !((jfirst_N73060.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73060 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_profileNameNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode.contents), c_GenericProfileData__sget_NAME()) == 0.0) {
            l_genericProfile := c_GenericProfile__new_1(l_profileNameNode.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSO__xString_GenericProfile(c_GenericProfiles__uget_hashMap(this.contents), jm_getName_0(l_genericProfile.contents), l_genericProfile.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hS(jm_getDefaultListModelHelper_0(this.contents), jm_getName_0(l_genericProfile.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N73060.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73060 := 0.0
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
and c_GenericProfiles__m_getDefaultListModelHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfiles__uget_profilesDefaultListModelHelper(this.contents)
}
and c_GenericProfiles__m_get_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_genericProfile = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_name := p_name.contents
    l_genericProfile := jm_get_1__hS(c_GenericProfiles__uget_hashMap(this.contents), l_name.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_genericProfile.contents == 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_GenericProfiles__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_3bfbda082861183a")), l_name.contents), jr_str(jr_lit("jls_07e1f18d0bca6eb1"))), jr_strOf(c_GenericProfiles__uget_hashMap(this.contents))), this.contents, jgetf_GET(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_genericProfile.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfiles__m_add_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(jm_put_2__hSO__xString_GenericProfile(c_GenericProfiles__uget_hashMap(this.contents), l_name.contents, c_GenericProfile__new_1(l_name.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(jm_getDefaultListModelHelper_0(this.contents), l_name.contents))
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
and c_GenericProfiles__m_remove_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(jm_remove_1__hS(c_GenericProfiles__uget_hashMap(this.contents), l_name.contents))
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
and c_GenericProfiles__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_set = ref(0.0)
  let l_nameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74364 = ref(0.0)
  let l_genericProfile = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_GenericProfilesData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_set := jm_keySet_0(c_GenericProfiles__uget_hashMap(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nameArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_nameArray.contents)
    l_index := 0.0
    jfirst_N74364 := 1.0
    if !((jfirst_N74364.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74364 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_genericProfile := jm_get_1__hO__xString(c_GenericProfiles__uget_hashMap(this.contents), jr_aget(l_nameArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_genericProfile.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74364.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74364 := 0.0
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
and c_GenericProfiles__m_toXmlDoc_0 = (jp_this) => {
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
and c_GenericProfiles__m_save_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_idFile = ref(0.0)
  let l_idOutData = ref(0.0)
  let l_documentString = ref(0.0)
  try {
    l_idFile := c_FileOutputStream__new_1(c_GenericProfiles__uget_fileName(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_idOutData := c_DataOutputStream__new_1(l_idFile.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_documentString := c_XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_writeBytes_1__hS(l_idOutData.contents, l_documentString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e97ccf5b5b719f42", [46, 47, 109, 111, 100, 117, 108, 101, 115, 47, 99, 111, 110, 102, 105, 103, 115, 47, 112, 114, 111, 102, 105, 108, 101, 115, 47])
jr_deflit("jls_ca8c80ebcce374a2", [97, 99, 116, 105, 111, 110, 115, 47])
jr_deflit("jls_995a5a0d91057c73", [112, 114, 111, 102, 105, 108, 101, 115, 46, 120, 109, 108])
jr_deflit("jls_c9378410b9b7330b", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 102, 105, 108, 101, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32])
jr_deflit("jls_2df6bd72b229b6d4", [67, 111, 110, 116, 114, 117, 99, 116, 111, 114])
jr_deflit("jls_ecf23e197836945b", [32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 111, 100, 101, 32, 67, 104, 105, 108, 100, 114, 101, 110])
jr_deflit("jls_ee807fff3fb46ebd", [76, 111, 97, 100, 101, 100, 58, 32])
jr_deflit("jls_796c54553e7109be", [32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 115])
jr_deflit("jls_b68635dd9542051b", [78, 111, 32, 71, 101, 110, 101, 114, 105, 99, 32, 80, 114, 111, 102, 105, 108, 101, 58, 32])
jr_deflit("jls_3bfbda082861183a", [78, 111, 32, 71, 101, 110, 101, 114, 105, 99, 32, 80, 114, 111, 102, 105, 108, 101, 32, 78, 97, 109, 101, 100, 58, 32])
jr_deflit("jls_07e1f18d0bca6eb1", [32, 97, 118, 97, 105, 108, 97, 98, 105, 108, 105, 116, 121, 32, 119, 97, 115, 58, 32])

