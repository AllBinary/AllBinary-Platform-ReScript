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
// jpackage org.allbinary.logic.visual.transform.info.dom
// jclass TransformInfoPropertiesDocument extends Object
// jfield TransformInfoPropertiesDocument logUtil document
let c_TransformInfoPropertiesDocument__sinit = ref(0.0)
and c_TransformInfoPropertiesDocument__clinit = () => {
    if (c_TransformInfoPropertiesDocument__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoPropertiesDocument__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformInfoPropertiesDocument__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoPropertiesDocument__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoPropertiesDocument__init_1 = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_xmlFile = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoPropertiesDocument__initFields(this.contents))
    l_xmlFile := c_AbFile__s_createAbFile_1__hS(l_filePath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoPropertiesDocument__uset_document(this.contents, c_DomDocumentFileHelper__s_createDocument_1__hO__xAbFile(l_xmlFile.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoPropertiesDocument__new_1 = (jp_p_filePath) => {
  let p_filePath = ref(jp_p_filePath)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoPropertiesDocument__clinit())
    this := jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
    ignore(c_TransformInfoPropertiesDocument__init_1(this.contents, p_filePath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_transformInfoPropertiesHashMap = ref(0.0)
  let l_transformInfosNode = ref(0.0)
  let l_transformInfosChildNodeList = ref(0.0)
  let l_transformInfoNodeVector = ref(0.0)
  let l_size = ref(0.0)
  let l_node = ref(0.0)
  let l_transformInfoProperties = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73143 = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_transformInfoPropertiesHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_transformInfosNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(c_TransformInfoPropertiesDocument__uget_document(this.contents), jgetf_NAME(c_TransformInfosData__s_getInstance_0())), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_transformInfosChildNodeList := jm_getChildNodes_0(l_transformInfosNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_transformInfoNodeVector := c_DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(c_TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformInfoPropertiesDocument__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_02928ebd43d97c04")), jr_strOfLong(jm_size_0(l_transformInfoNodeVector.contents))), this.contents, jr_str(jr_lit("jls_9a5b38768899aafe"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_size := jm_size_0(l_transformInfoNodeVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_node := 0.0
          l_transformInfoProperties := 0.0
          l_index := 0.0
          jfirst_N73143 := 1.0
          if !((jfirst_N73143.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N73143 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_node := jm_get_1__hI(l_transformInfoNodeVector.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_transformInfoProperties := jm_getInstance_1__hO__xNode(c_TransformInfoPropertiesFactory__s_getInstance_0(), l_node.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_put_2__hSO__xString_TransformInfoProperties(l_transformInfoPropertiesHashMap.contents, jm_getName_0(l_transformInfoProperties.contents), l_transformInfoProperties.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N73143.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N73143 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_transformInfoPropertiesHashMap.contents))
          throw(JBreak)
        l_transformInfoPropertiesHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_TransformInfoPropertiesDocument__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_9a5b38768899aafe")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_02928ebd43d97c04", [83, 105, 122, 101, 58, 32])
jr_deflit("jls_9a5b38768899aafe", [116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41])

