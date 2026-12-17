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
// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
let c_SimpleTransform__sinit = ref(0.0)
and c_SimpleTransform__clinit = () => {
    if (c_SimpleTransform__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimpleTransform__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SimpleTransform__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimpleTransform__init_2 = (jp_this, jp_p_xsltFilePath, jp_p_dataFilePath) => {
  let this = ref(jp_this)
  let p_xsltFilePath = ref(jp_p_xsltFilePath)
  let p_dataFilePath = ref(jp_p_dataFilePath)
  let l_xsltFilePath = ref(0.0)
  let l_dataFilePath = ref(0.0)
  try {
    l_xsltFilePath := p_xsltFilePath.contents
    l_dataFilePath := p_dataFilePath.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleTransform__initFields(this.contents))
    ignore(c_SimpleTransform__uset_xsltFilePath(this.contents, l_xsltFilePath.contents))
    ignore(c_SimpleTransform__uset_dataFilePath(this.contents, l_dataFilePath.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleTransform__new_2 = (jp_p_xsltFilePath, jp_p_dataFilePath) => {
  let p_xsltFilePath = ref(jp_p_xsltFilePath)
  let p_dataFilePath = ref(jp_p_dataFilePath)
  let this = ref(0.0)
  try {
    ignore(c_SimpleTransform__clinit())
    this := jnew(jcid_SimpleTransform, jsize_SimpleTransform)
    ignore(c_SimpleTransform__init_2(this.contents, p_xsltFilePath.contents, p_dataFilePath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleTransform__m_transform_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inputStream = ref(0.0)
  let l_document = ref(0.0)
  let l_result = ref(0.0)
  try {
    l_inputStream := c_AbFileLocalInputStream__new_1(c_AbFile__s_createAbFileFromAbPath_1__hO(c_SimpleTransform__uget_xsltFilePath(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document := c_DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(c_AbFileLocalInputStream__new_1(c_AbFile__s_createAbFileFromAbPath_1__hO(c_SimpleTransform__uget_dataFilePath(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jm_translate_2__hOO__xStreamSource_StreamSource(c_XslHelper__s_getInstance_0(), c_StreamSource__new_1(l_inputStream.contents), c_StreamSource__new_1(c_StringBufferInputStream__new_1(c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_document.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

