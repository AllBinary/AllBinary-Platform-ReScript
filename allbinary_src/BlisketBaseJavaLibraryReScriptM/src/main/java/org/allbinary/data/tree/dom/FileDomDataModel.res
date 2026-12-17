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
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
let c_FileDomDataModel__sinit = ref(0.0)
and c_FileDomDataModel__clinit = () => {
    if (c_FileDomDataModel__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileDomDataModel__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_FileDomDataModel__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FileDomDataModel__init_1 = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  try {
    l_file := p_file.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileDomDataModel__initFields(this.contents))
    ignore(c_FileDomDataModel__uset_file(this.contents, l_file.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileDomDataModel__new_1 = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let this = ref(0.0)
  try {
    ignore(c_FileDomDataModel__clinit())
    this := jnew(jcid_FileDomDataModel, jsize_FileDomDataModel)
    ignore(c_FileDomDataModel__init_1(this.contents, p_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileDomDataModel__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_tableMappingInterface = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_document := p_document.contents
    l_tableMappingInterface := c_FileTableMapping__new_1(c_FileDomDataModel__uget_file(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_toHashMap_0(l_tableMappingInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, jr_str(jr_lit("jls_aca5337dca3de218")), l_hashMap.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_aca5337dca3de218", [102, 105, 108, 101])

