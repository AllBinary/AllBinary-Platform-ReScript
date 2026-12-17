//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.data.tree.dom.document
// jclass XmlDocumentHelper extends Object
// jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
let c_XmlDocumentHelper__sinit = ref(0.0)
let c_XmlDocumentHelper__sv_instance = ref(0.0)
and c_XmlDocumentHelper__sget_instance = () => {
    ignore(c_XmlDocumentHelper__clinit())
    c_XmlDocumentHelper__sv_instance.contents
}
and c_XmlDocumentHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XmlDocumentHelper__clinit())
    c_XmlDocumentHelper__sv_instance := v.contents
    v.contents
}
and c_XmlDocumentHelper__clinit = () => {
    if (c_XmlDocumentHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_XmlDocumentHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_XmlDocumentHelper__sv_instance := c_XmlDocumentHelper__new_0()
      0.0
    }
}
and c_XmlDocumentHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_XmlDocumentHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlDocumentHelper__uset_INDENT_NUMBER(this.contents, jr_str(jr_lit("jls_e65b6a99de500770"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlDocumentHelper__s_getInstance_0 = () => {
    ignore(c_XmlDocumentHelper__clinit())
    c_XmlDocumentHelper__sget_instance()
}
and c_XmlDocumentHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlDocumentHelper__initFields(this.contents))
    ignore(jm_init_2__hIZ(this.contents, 4.0, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlDocumentHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_XmlDocumentHelper__clinit())
    this := jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper)
    ignore(c_XmlDocumentHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlDocumentHelper__m_init_2__pIZ = (jp_this, jp_p_indent, jp_p_ignoreDeclaration) => {
  let this = ref(jp_this)
  let p_indent = ref(jp_p_indent)
  let p_ignoreDeclaration = ref(jp_p_ignoreDeclaration)
  let l_indent = ref(0.0)
  let l_ignoreDeclaration = ref(0.0)
    l_indent := p_indent.contents
    l_ignoreDeclaration := p_ignoreDeclaration.contents
    ignore(c_XmlDocumentHelper__uset_indent(this.contents, l_indent.contents))
    ignore(c_XmlDocumentHelper__uset_ignoreDeclaration(this.contents, l_ignoreDeclaration.contents))
    0.0
}
and c_XmlDocumentHelper__m_createTransformer_2__pIZ = (jp_this, jp_p_indent, jp_p_ignoreDeclaration) => {
  let this = ref(jp_this)
  let p_indent = ref(jp_p_indent)
  let p_ignoreDeclaration = ref(jp_p_ignoreDeclaration)
  let l_indent = ref(0.0)
  let l_ignoreDeclaration = ref(0.0)
  let l_booleanFactory = ref(0.0)
  let l_transformerFactory = ref(0.0)
  let l_e = ref(0.0)
  let l_transformer = ref(0.0)
  try {
    l_indent := p_indent.contents
    l_ignoreDeclaration := p_ignoreDeclaration.contents
    l_booleanFactory := c_BooleanFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_transformerFactory := jm_newTransformerFactory_0(c_XslHelper__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAttribute_2__hSI(l_transformerFactory.contents, c_XmlDocumentHelper__uget_INDENT_NUMBER(this.contents), l_indent.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_setAttribute_2__hSI(l_transformerFactory.contents, c_XmlDocumentHelper__uget_INDENT_NUMBER(this.contents), l_indent.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_IllegalArgumentException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_transformer := jm_newTransformer_0(l_transformerFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setOutputProperty_2__hUS(l_transformer.contents, c_OutputKeys__sget_ENCODING(), jgetf_UTF_8(c_CharacterSetData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setOutputProperty_2__hUU(l_transformer.contents, c_OutputKeys__sget_OMIT_XML_DECLARATION(), ((l_ignoreDeclaration.contents != 0.0) ? jgetf_YES(l_booleanFactory.contents) : jgetf_NO(l_booleanFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setOutputProperty_2__hSS(l_transformer.contents, c_OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_transformer.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlDocumentHelper__m_createTransformer_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_currentIndent = ref(0.0)
  let l_currentIgnoreDeclaration = ref(0.0)
    l_currentIndent := 0.0
    l_currentIgnoreDeclaration := 0.0
    l_currentIndent := c_XmlDocumentHelper__uget_indent(this.contents)
    l_currentIgnoreDeclaration := c_XmlDocumentHelper__uget_ignoreDeclaration(this.contents)
    jm_createTransformer_2__hIZ(this.contents, l_currentIndent.contents, l_currentIgnoreDeclaration.contents)
}
and c_XmlDocumentHelper__m_format_1__pS = (jp_this, jp_p_xmlString) => {
  let this = ref(jp_this)
  let p_xmlString = ref(jp_p_xmlString)
  let l_xmlString = ref(0.0)
    l_xmlString := p_xmlString.contents
    jm_formatWithTransformer_2__hSO(this.contents, l_xmlString.contents, jm_createTransformer_0(this.contents))
}
and c_XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer = (jp_this, jp_p_xmlString, jp_p_transformer) => {
  let this = ref(jp_this)
  let p_xmlString = ref(jp_p_xmlString)
  let p_transformer = ref(jp_p_transformer)
  let l_xmlString = ref(0.0)
  let l_transformer = ref(0.0)
  let l_src = ref(0.0)
  let l_document = ref(0.0)
  let l_out = ref(0.0)
  try {
    l_xmlString := p_xmlString.contents
    l_transformer := p_transformer.contents
    l_src := c_InputSource__new_1(c_StringReader__new_1(l_xmlString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document := jm_parse_1__hO__xInputSource(jm_newDocumentBuilder_0(c_DocumentBuilderFactory__s_newInstance_0()), l_src.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_out := c_StringWriter__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_transform_2__hOO__xDOMSource_StreamResult(l_transformer.contents, c_DOMSource__new_1(l_document.contents), c_StreamResult__new_1(l_out.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_out.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlDocumentHelper__s_toString_1__pO = (jp_p_document) => {
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_domSource = ref(0.0)
  let l_byteArrayOutputStream = ref(0.0)
  let l_streamResult = ref(0.0)
  let l_copyTransformerFactory = ref(0.0)
  let l_copyTransformer = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_XmlDocumentHelper__clinit())
    l_document := p_document.contents
    l_domSource := c_DOMSource__new_1(l_document.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_byteArrayOutputStream := c_ByteArrayOutputStream__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_streamResult := c_StreamResult__new_1(l_byteArrayOutputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_copyTransformerFactory := jm_newTransformerFactory_0(c_XslHelper__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer.contents, l_domSource.contents, l_streamResult.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(l_byteArrayOutputStream.contents)))
          throw(JBreak)
        l_domSource := c_DOMSource__new_1(l_document.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e65b6a99de500770", [105, 110, 100, 101, 110, 116, 45, 110, 117, 109, 98, 101, 114])

