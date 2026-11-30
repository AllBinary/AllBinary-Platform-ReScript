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
// jclass XslHelper extends Object
let c_XslHelper__sinit = ref(0.0)
let c_XslHelper__sv_instance = ref(0.0)
and c_XslHelper__sget_instance = () => {
    ignore(c_XslHelper__clinit())
    c_XslHelper__sv_instance.contents
}
and c_XslHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XslHelper__clinit())
    c_XslHelper__sv_instance := v.contents
    v.contents
}
and c_XslHelper__clinit = () => {
    if (c_XslHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_XslHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_XslHelper__sv_instance := c_XslHelper__new_0()
      0.0
    }
}
and c_XslHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_XslHelper__s_getInstance_0 = () => {
    ignore(c_XslHelper__clinit())
    c_XslHelper__sget_instance()
}
and c_XslHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XslHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XslHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_XslHelper__clinit())
    this := jnew(jcid_XslHelper, jsize_XslHelper)
    ignore(c_XslHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XslHelper__m_translate_3__pOOO = (jp_this, jp_p_xsltStreamSource, jp_p_xmlStreamSource, jp_p_streamResult) => {
  let this = ref(jp_this)
  let p_xsltStreamSource = ref(jp_p_xsltStreamSource)
  let p_xmlStreamSource = ref(jp_p_xmlStreamSource)
  let p_streamResult = ref(jp_p_streamResult)
  let l_xsltStreamSource = ref(0.0)
  let l_xmlStreamSource = ref(0.0)
  let l_streamResult = ref(0.0)
  let l_transformerFactory = ref(0.0)
  let l_transformer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_xsltStreamSource := p_xsltStreamSource.contents
    l_xmlStreamSource := p_xmlStreamSource.contents
    l_streamResult := p_streamResult.contents
    l_transformerFactory := c_TransformerFactory__s_newInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_transformer := jm_newTransformer_1__hO(l_transformerFactory.contents, l_xsltStreamSource.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_transform_2__hOO(l_transformer.contents, l_xmlStreamSource.contents, l_streamResult.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_getOutputStream_0(l_streamResult.contents)))
          throw(JBreak)
        l_transformerFactory := c_TransformerFactory__s_newInstance_0()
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
and c_XslHelper__m_translate_4__pOOOO = (jp_this, jp_p_resolver, jp_p_xsltStreamSource, jp_p_xmlStreamSource, jp_p_streamResult) => {
  let this = ref(jp_this)
  let p_resolver = ref(jp_p_resolver)
  let p_xsltStreamSource = ref(jp_p_xsltStreamSource)
  let p_xmlStreamSource = ref(jp_p_xmlStreamSource)
  let p_streamResult = ref(jp_p_streamResult)
  let l_resolver = ref(0.0)
  let l_xsltStreamSource = ref(0.0)
  let l_xmlStreamSource = ref(0.0)
  let l_streamResult = ref(0.0)
  let l_tFactory = ref(0.0)
  let l_transformer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_resolver := p_resolver.contents
    l_xsltStreamSource := p_xsltStreamSource.contents
    l_xmlStreamSource := p_xmlStreamSource.contents
    l_streamResult := p_streamResult.contents
    l_tFactory := c_TransformerFactory__s_newInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setURIResolver_1__hO(l_tFactory.contents, l_resolver.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_transformer := jm_newTransformer_1__hO(l_tFactory.contents, l_xsltStreamSource.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_transform_2__hOO(l_transformer.contents, l_xmlStreamSource.contents, l_streamResult.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_getOutputStream_0(l_streamResult.contents)))
          throw(JBreak)
        l_tFactory := c_TransformerFactory__s_newInstance_0()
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
and c_XslHelper__m_translateTemplate_2__pOO = (jp_this, jp_p_templates, jp_p_xmlStreamSource) => {
  let this = ref(jp_this)
  let p_templates = ref(jp_p_templates)
  let p_xmlStreamSource = ref(jp_p_xmlStreamSource)
  let l_templates = ref(0.0)
  let l_xmlStreamSource = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_streamResult = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_templates := p_templates.contents
    l_xmlStreamSource := p_xmlStreamSource.contents
    l_outputStream := c_ByteArrayOutputStream__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_streamResult := c_StreamResult__new_1(l_outputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_transform_2__hOO(jm_newTransformer_0(l_templates.contents), l_xmlStreamSource.contents, l_streamResult.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(jm_getOutputStream_0(l_streamResult.contents))))
          throw(JBreak)
        l_outputStream := c_ByteArrayOutputStream__new_0()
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
and c_XslHelper__m_translate_2__pOO = (jp_this, jp_p_xsltStreamSource, jp_p_xmlDocument) => {
  let this = ref(jp_this)
  let p_xsltStreamSource = ref(jp_p_xsltStreamSource)
  let p_xmlDocument = ref(jp_p_xmlDocument)
  let l_xsltStreamSource = ref(0.0)
  let l_xmlDocument = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_xsltStreamSource := p_xsltStreamSource.contents
    l_xmlDocument := p_xmlDocument.contents
    l_outputStream := c_ByteArrayOutputStream__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_toString_0(jm_translate_3__hOOO(this.contents, l_xsltStreamSource.contents, c_StreamSource__new_1(c_StringBufferInputStream__new_1(c_XmlDocumentHelper__s_toString_1__hO(l_xmlDocument.contents))), c_StreamResult__new_1(l_outputStream.contents)))))
          throw(JBreak)
        l_outputStream := c_ByteArrayOutputStream__new_0()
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
and c_XslHelper__m_translate_2__pOO = (jp_this, jp_p_xsltStreamSource, jp_p_xmlStreamSource) => {
  let this = ref(jp_this)
  let p_xsltStreamSource = ref(jp_p_xsltStreamSource)
  let p_xmlStreamSource = ref(jp_p_xmlStreamSource)
  let l_xsltStreamSource = ref(0.0)
  let l_xmlStreamSource = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_xsltStreamSource := p_xsltStreamSource.contents
    l_xmlStreamSource := p_xmlStreamSource.contents
    l_outputStream := c_ByteArrayOutputStream__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_toString_0(jm_translate_3__hOOO(this.contents, l_xsltStreamSource.contents, l_xmlStreamSource.contents, c_StreamResult__new_1(l_outputStream.contents)))))
          throw(JBreak)
        l_outputStream := c_ByteArrayOutputStream__new_0()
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
and c_XslHelper__m_translate_3__pOOO = (jp_this, jp_p_resolver, jp_p_xsltStreamSource, jp_p_xmlStreamSource) => {
  let this = ref(jp_this)
  let p_resolver = ref(jp_p_resolver)
  let p_xsltStreamSource = ref(jp_p_xsltStreamSource)
  let p_xmlStreamSource = ref(jp_p_xmlStreamSource)
  let l_resolver = ref(0.0)
  let l_xsltStreamSource = ref(0.0)
  let l_xmlStreamSource = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_resolver := p_resolver.contents
    l_xsltStreamSource := p_xsltStreamSource.contents
    l_xmlStreamSource := p_xmlStreamSource.contents
    l_outputStream := c_ByteArrayOutputStream__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_toString_0(jm_translate_4__hOOOO(this.contents, l_resolver.contents, l_xsltStreamSource.contents, l_xmlStreamSource.contents, c_StreamResult__new_1(l_outputStream.contents)))))
          throw(JBreak)
        l_outputStream := c_ByteArrayOutputStream__new_0()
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
and c_XslHelper__m_export_3__pOSO = (jp_this, jp_p_outputFile, jp_p_xsltFilePath, jp_p_xmlDocument) => {
  let this = ref(jp_this)
  let p_outputFile = ref(jp_p_outputFile)
  let p_xsltFilePath = ref(jp_p_xsltFilePath)
  let p_xmlDocument = ref(jp_p_xmlDocument)
  let l_outputFile = ref(0.0)
  let l_xsltFilePath = ref(0.0)
  let l_xmlDocument = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_outputFile := p_outputFile.contents
    l_xsltFilePath := p_xsltFilePath.contents
    l_xmlDocument := p_xmlDocument.contents
    ignore(jm_createNewFile_0(l_outputFile.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_translate_3__hOOO(this.contents, c_StreamSource__new_1(l_xsltFilePath.contents), c_StreamSource__new_1(c_StringBufferInputStream__new_1(c_XmlDocumentHelper__s_toString_1__hO(l_xmlDocument.contents))), c_StreamResult__new_1(l_outputFile.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_createNewFile_0(l_outputFile.contents))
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

