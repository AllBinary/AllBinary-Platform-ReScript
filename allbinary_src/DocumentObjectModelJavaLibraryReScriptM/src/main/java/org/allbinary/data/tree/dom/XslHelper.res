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
// jfield XslHelper processor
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
  try {
    ignore(c_XslHelper__uset_processor(this.contents, c_XslHelper_Processor__sget_JAXP()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XslHelper__m_getProcessor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XslHelper__uget_processor(this.contents)
}
and c_XslHelper__m_setProcessor_1__pO__xXslHelper_Processor = (jp_this, jp_p_processor) => {
  let this = ref(jp_this)
  let p_processor = ref(jp_p_processor)
  let l_processor = ref(0.0)
  try {
    l_processor := p_processor.contents
    ignore(c_XslHelper__uset_processor(this.contents, c_Objects__s_requireNonNull_1__hO__xXslHelper_Processor(l_processor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XslHelper__m_newTransformerFactory_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_newTransformerFactory_0(c_XslHelper__uget_processor(this.contents))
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
and c_XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult = (jp_this, jp_p_xsltStreamSource, jp_p_xmlStreamSource, jp_p_streamResult) => {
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
    l_transformerFactory := jm_newTransformerFactory_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_transformer := jm_newTransformer_1__hO__xStreamSource(l_transformerFactory.contents, l_xsltStreamSource.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer.contents, l_xmlStreamSource.contents, l_streamResult.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_getOutputStream_0(l_streamResult.contents)))
          throw(JBreak)
        l_transformerFactory := jm_newTransformerFactory_0(this.contents)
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
and c_XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult = (jp_this, jp_p_resolver, jp_p_xsltStreamSource, jp_p_xmlStreamSource, jp_p_streamResult) => {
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
    l_tFactory := jm_newTransformerFactory_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setURIResolver_1__hO__xURIResolver(l_tFactory.contents, l_resolver.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_transformer := jm_newTransformer_1__hO__xStreamSource(l_tFactory.contents, l_xsltStreamSource.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer.contents, l_xmlStreamSource.contents, l_streamResult.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_getOutputStream_0(l_streamResult.contents)))
          throw(JBreak)
        l_tFactory := jm_newTransformerFactory_0(this.contents)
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
and c_XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource = (jp_this, jp_p_templates, jp_p_xmlStreamSource) => {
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
          ignore(jm_transform_2__hOO__xStreamSource_StreamResult(jm_newTransformer_0(l_templates.contents), l_xmlStreamSource.contents, l_streamResult.contents))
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
and c_XslHelper__m_translate_2__pOO__xStreamSource_Document = (jp_this, jp_p_xsltStreamSource, jp_p_xmlDocument) => {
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
          throw(JReturn(jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this.contents, l_xsltStreamSource.contents, c_StreamSource__new_1(c_StringBufferInputStream__new_1(c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument.contents))), c_StreamResult__new_1(l_outputStream.contents)))))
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
and c_XslHelper__m_translate_2__pOO__xStreamSource_StreamSource = (jp_this, jp_p_xsltStreamSource, jp_p_xmlStreamSource) => {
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
          throw(JReturn(jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this.contents, l_xsltStreamSource.contents, l_xmlStreamSource.contents, c_StreamResult__new_1(l_outputStream.contents)))))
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
and c_XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource = (jp_this, jp_p_resolver, jp_p_xsltStreamSource, jp_p_xmlStreamSource) => {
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
          throw(JReturn(jm_toString_0(jm_translate_4__hOOOO__xURIResolver_StreamSource_StreamSource_StreamResult(this.contents, l_resolver.contents, l_xsltStreamSource.contents, l_xmlStreamSource.contents, c_StreamResult__new_1(l_outputStream.contents)))))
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
and c_XslHelper__m_export_3__pOSO__xFile_String_Document = (jp_this, jp_p_outputFile, jp_p_xsltFilePath, jp_p_xmlDocument) => {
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
          ignore(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this.contents, c_StreamSource__new_1(l_xsltFilePath.contents), c_StreamSource__new_1(c_StringBufferInputStream__new_1(c_XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument.contents))), c_StreamResult__new_1(l_outputFile.contents)))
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
// jclass XslHelper_Processor extends Object
// jfield XslHelper_Processor name factory
// jouter XslHelper_Processor XslHelper
let c_XslHelper_Processor__sinit = ref(0.0)
let c_XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY = ref(0.0)
and c_XslHelper_Processor__sget_QUIXSLT_FACTORY_PROPERTY = () => {
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY.contents
}
and c_XslHelper_Processor__sset_QUIXSLT_FACTORY_PROPERTY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY := v.contents
    v.contents
}
let c_XslHelper_Processor__sv_GAE = ref(0.0)
and c_XslHelper_Processor__sget_GAE = () => {
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_GAE.contents
}
and c_XslHelper_Processor__sset_GAE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_GAE := v.contents
    v.contents
}
let c_XslHelper_Processor__sv_JAXP = ref(0.0)
and c_XslHelper_Processor__sget_JAXP = () => {
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_JAXP.contents
}
and c_XslHelper_Processor__sset_JAXP = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_JAXP := v.contents
    v.contents
}
let c_XslHelper_Processor__sv_JDK_XSLTC = ref(0.0)
and c_XslHelper_Processor__sget_JDK_XSLTC = () => {
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_JDK_XSLTC.contents
}
and c_XslHelper_Processor__sset_JDK_XSLTC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_JDK_XSLTC := v.contents
    v.contents
}
let c_XslHelper_Processor__sv_SAXON = ref(0.0)
and c_XslHelper_Processor__sget_SAXON = () => {
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_SAXON.contents
}
and c_XslHelper_Processor__sset_SAXON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_SAXON := v.contents
    v.contents
}
let c_XslHelper_Processor__sv_XALAN = ref(0.0)
and c_XslHelper_Processor__sget_XALAN = () => {
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_XALAN.contents
}
and c_XslHelper_Processor__sset_XALAN = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_XALAN := v.contents
    v.contents
}
let c_XslHelper_Processor__sv_QUIXSLT = ref(0.0)
and c_XslHelper_Processor__sget_QUIXSLT = () => {
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_QUIXSLT.contents
}
and c_XslHelper_Processor__sset_QUIXSLT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XslHelper_Processor__clinit())
    c_XslHelper_Processor__sv_QUIXSLT := v.contents
    v.contents
}
and c_XslHelper_Processor__clinit = () => {
    if (c_XslHelper_Processor__sinit.contents != 0.0) {
      0.0
    } else {
      c_XslHelper_Processor__sinit := 1.0
      ignore(c_Object__clinit())
      c_XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY := jr_str(jr_lit("jls_176c4c69c40289aa"))
      c_XslHelper_Processor__sv_GAE := c_XslHelper_Processor__s_named_2__hSS(jr_str(jr_lit("jls_b274066182a3e418")), jr_str(jr_lit("jls_0220020c94875557")))
      c_XslHelper_Processor__sv_JAXP := c_XslHelper_Processor__new_2(jr_str(jr_lit("jls_1aebdd1dfcccfc07")), jr_unsupported_0())
      c_XslHelper_Processor__sv_JDK_XSLTC := c_XslHelper_Processor__s_named_2__hSS(jr_str(jr_lit("jls_908d1e7109e6a80f")), jr_str(jr_lit("jls_dec199e8979de457")))
      c_XslHelper_Processor__sv_SAXON := c_XslHelper_Processor__s_named_2__hSS(jr_str(jr_lit("jls_de4ec1f36bbac833")), jr_str(jr_lit("jls_9b23ec96c32063aa")))
      c_XslHelper_Processor__sv_XALAN := c_XslHelper_Processor__s_named_2__hSS(jr_str(jr_lit("jls_36223348070d4c13")), jr_str(jr_lit("jls_8f7e6c9094ce30ac")))
      c_XslHelper_Processor__sv_QUIXSLT := c_XslHelper_Processor__new_2(jr_str(jr_lit("jls_0fc16a544f94881d")), jr_unsupported_0())
      0.0
    }
}
and c_XslHelper_Processor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_XslHelper_Processor__init_2 = (jp_this, jp_p_name, jp_p_factory) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_factory = ref(jp_p_factory)
  let l_name = ref(0.0)
  let l_factory = ref(0.0)
  try {
    l_name := p_name.contents
    l_factory := p_factory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XslHelper_Processor__initFields(this.contents))
    ignore(c_XslHelper_Processor__uset_name(this.contents, l_name.contents))
    ignore(c_XslHelper_Processor__uset_factory(this.contents, l_factory.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XslHelper_Processor__new_2 = (jp_p_name, jp_p_factory) => {
  let p_name = ref(jp_p_name)
  let p_factory = ref(jp_p_factory)
  let this = ref(0.0)
  try {
    ignore(c_XslHelper_Processor__clinit())
    this := jnew(jcid_XslHelper_Processor, jsize_XslHelper_Processor)
    ignore(c_XslHelper_Processor__init_2(this.contents, p_name.contents, p_factory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XslHelper_Processor__s_named_2__pSS = (jp_p_name, jp_p_factoryClass) => {
  let p_name = ref(jp_p_name)
  let p_factoryClass = ref(jp_p_factoryClass)
  let l_name = ref(0.0)
  let l_factoryClass = ref(0.0)
    ignore(c_XslHelper_Processor__clinit())
    l_name := p_name.contents
    l_factoryClass := p_factoryClass.contents
    c_XslHelper_Processor__new_2(l_name.contents, jr_unsupported_0())
}
and c_XslHelper_Processor__s_loadFactory_1__pS = (jp_p_factoryClass) => {
  let p_factoryClass = ref(jp_p_factoryClass)
  let l_factoryClass = ref(0.0)
    ignore(c_XslHelper_Processor__clinit())
    l_factoryClass := p_factoryClass.contents
    c_TransformerFactory__s_newInstance_2__hSU(l_factoryClass.contents, jm_getContextClassLoader_0(c_Thread__s_currentThread_0()))
}
and c_XslHelper_Processor__s_newQuiXsltFactory_0 = () => {
  let l_factoryClass = ref(0.0)
  try {
    ignore(c_XslHelper_Processor__clinit())
    l_factoryClass := jm_trim_0(c_System__s_getProperty_2__hSS(c_XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0.0), jr_str(jr_lit("jls_d41d8cd98f00b204"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isEmpty_0(l_factoryClass.contents) != 0.0) {
      ignore(jthrow(c_TransformerFactoryConfigurationError__new_1(jr_concat(jr_concat(jr_str(jr_lit("jls_844320c0312e7031")), c_XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0.0)), jr_str(jr_lit("jls_62acc7c1fe1fd5b7"))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_XslHelper_Processor__s_loadFactory_1__hS(l_factoryClass.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XslHelper_Processor__m_newTransformerFactory_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_0(c_XslHelper_Processor__uget_factory(this.contents))
}
and c_XslHelper_Processor__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XslHelper_Processor__uget_name(this.contents)
}
// jclass TemplatesCache extends Object
// jfield TemplatesCache resolver processor templates
// jouter TemplatesCache XslHelper
let c_TemplatesCache__sinit = ref(0.0)
and c_TemplatesCache__clinit = () => {
    if (c_TemplatesCache__sinit.contents != 0.0) {
      0.0
    } else {
      c_TemplatesCache__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TemplatesCache__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TemplatesCache__init_1 = (jp_this, jp_p_resolver) => {
  let this = ref(jp_this)
  let p_resolver = ref(jp_p_resolver)
  let l_resolver = ref(0.0)
  try {
    l_resolver := p_resolver.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TemplatesCache__initFields(this.contents))
    ignore(c_TemplatesCache__uset_resolver(this.contents, l_resolver.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TemplatesCache__new_1 = (jp_p_resolver) => {
  let p_resolver = ref(jp_p_resolver)
  let this = ref(0.0)
  try {
    ignore(c_TemplatesCache__clinit())
    this := jnew(jcid_TemplatesCache, jsize_TemplatesCache)
    ignore(c_TemplatesCache__init_1(this.contents, p_resolver.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TemplatesCache__m_get_1__pO__xCallable = (jp_this, jp_p_stylesheet) => {
  let this = ref(jp_this)
  let p_stylesheet = ref(jp_p_stylesheet)
  let l_stylesheet = ref(0.0)
  let l_selected = ref(0.0)
  let l_factory = ref(0.0)
  try {
    l_stylesheet := p_stylesheet.contents
    l_selected := jm_getProcessor_0(c_XslHelper__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((c_TemplatesCache__uget_templates(this.contents) == 0.0) || (c_TemplatesCache__uget_processor(this.contents) != l_selected.contents)) {
      l_factory := jm_newTransformerFactory_0(l_selected.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setURIResolver_1__hO(l_factory.contents, c_TemplatesCache__uget_resolver(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_TemplatesCache__uset_templates(this.contents, jm_newTemplates_1__hU(l_factory.contents, jm_call_0(l_stylesheet.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_TemplatesCache__uset_processor(this.contents, l_selected.contents))
    }
    c_TemplatesCache__uget_templates(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_176c4c69c40289aa", [97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 120, 115, 108, 116, 46, 113, 117, 105, 120, 115, 108, 116, 46, 102, 97, 99, 116, 111, 114, 121])
jr_deflit("jls_b274066182a3e418", [71, 65, 69])
jr_deflit("jls_0220020c94875557", [111, 114, 103, 46, 97, 112, 97, 99, 104, 101, 46, 120, 97, 108, 97, 110, 46, 112, 114, 111, 99, 101, 115, 115, 111, 114, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108])
jr_deflit("jls_1aebdd1dfcccfc07", [74, 65, 88, 80])
jr_deflit("jls_908d1e7109e6a80f", [74, 68, 75, 95, 88, 83, 76, 84, 67])
jr_deflit("jls_dec199e8979de457", [99, 111, 109, 46, 115, 117, 110, 46, 111, 114, 103, 46, 97, 112, 97, 99, 104, 101, 46, 120, 97, 108, 97, 110, 46, 105, 110, 116, 101, 114, 110, 97, 108, 46, 120, 115, 108, 116, 99, 46, 116, 114, 97, 120, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108])
jr_deflit("jls_de4ec1f36bbac833", [83, 65, 88, 79, 78])
jr_deflit("jls_9b23ec96c32063aa", [110, 101, 116, 46, 115, 102, 46, 115, 97, 120, 111, 110, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108])
jr_deflit("jls_36223348070d4c13", [88, 65, 76, 65, 78])
jr_deflit("jls_8f7e6c9094ce30ac", [111, 114, 103, 46, 97, 112, 97, 99, 104, 101, 46, 120, 97, 108, 97, 110, 46, 120, 115, 108, 116, 99, 46, 116, 114, 97, 120, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108])
jr_deflit("jls_0fc16a544f94881d", [81, 85, 73, 88, 83, 76, 84])
jr_deflit("jls_d41d8cd98f00b204", [])
jr_deflit("jls_844320c0312e7031", [81, 117, 105, 88, 83, 76, 84, 32, 114, 101, 113, 117, 105, 114, 101, 115, 32, 97, 32, 74, 65, 88, 80, 32, 97, 100, 97, 112, 116, 101, 114, 32, 111, 110, 32, 116, 104, 101, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 32, 83, 101, 116, 32])
jr_deflit("jls_62acc7c1fe1fd5b7", [32, 116, 111, 32, 105, 116, 115, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 32, 99, 108, 97, 115, 115, 32, 110, 97, 109, 101, 46])

