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
// jpackage org.allbinary.data.tree.dom
// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
let c_DirectoryDataModel__sinit = ref(0.0)
and c_DirectoryDataModel__clinit = () => {
    if (c_DirectoryDataModel__sinit.contents != 0.0) {
      0.0
    } else {
      c_DirectoryDataModel__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DirectoryDataModel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DirectoryDataModel__uset_NO_TYPE(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryDataModel__init_1 = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  try {
    l_file := p_file.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectoryDataModel__initFields(this.contents))
    ignore(c_DirectoryDataModel__uset_fileBasicArrayList(this.contents, jm_search_1__hO__xAbFile(c_Directory__s_getInstance_0(), l_file.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectoryDataModel__uset_transformDocumentInterface(this.contents, c_TransformDocumentFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryDataModel__new_1 = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let this = ref(0.0)
  try {
    ignore(c_DirectoryDataModel__clinit())
    this := jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel)
    ignore(c_DirectoryDataModel__init_1(this.contents, p_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryDataModel__m_getTypeId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DirectoryDataModel__uget_NO_TYPE(this.contents)
}
and c_DirectoryDataModel__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = (jp_this, jp_p_transformDocumentInterface) => {
  let this = ref(jp_this)
  let p_transformDocumentInterface = ref(jp_p_transformDocumentInterface)
  let l_transformDocumentInterface = ref(0.0)
    l_transformDocumentInterface := p_transformDocumentInterface.contents
    ignore(c_DirectoryDataModel__uset_transformDocumentInterface(this.contents, l_transformDocumentInterface.contents))
    0.0
}
and c_DirectoryDataModel__m_getTransformDocumentInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DirectoryDataModel__uget_transformDocumentInterface(this.contents)
}
and c_DirectoryDataModel__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_dirNode = ref(0.0)
  let l_size = ref(0.0)
  let l_nextFile = ref(0.0)
  let l_fileNode = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70985 = ref(0.0)
  try {
    l_document := p_document.contents
    l_dirNode := jm_createElement_1__hS(l_document.contents, jr_str(jr_lit("jls_e0a8bf5a3e5721e5")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_DirectoryDataModel__uget_fileBasicArrayList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nextFile := 0.0
    l_fileNode := 0.0
    l_index := 0.0
    jfirst_N70985 := 1.0
    if !((jfirst_N70985.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70985 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextFile := jm_get_1__hI(c_DirectoryDataModel__uget_fileBasicArrayList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileNode := jm_toXmlNode_1__hO__xDocument(c_FileDomDataModel__new_1(l_nextFile.contents), l_document.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_dirNode.contents, l_fileNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70985.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70985 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dirNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryDataModel__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getDoc_0(jm_getTransformDocumentInterface_0(this.contents))
}
and c_DirectoryDataModel__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_node = ref(0.0)
  try {
    l_node := jm_toXmlNode_1__hU(this.contents, jm_getDoc_0(jm_getTransformDocumentInterface_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this.contents)), l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(this.contents)))
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e0a8bf5a3e5721e5", [100, 105, 114])

