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
// jpackage org.allbinary.data.tree.dom
// jclass AbXslHelper extends Object
let c_AbXslHelper__sinit = ref(0.0)
let c_AbXslHelper__sv_instance = ref(0.0)
and c_AbXslHelper__sget_instance = () => {
    ignore(c_AbXslHelper__clinit())
    c_AbXslHelper__sv_instance.contents
}
and c_AbXslHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbXslHelper__clinit())
    c_AbXslHelper__sv_instance := v.contents
    v.contents
}
and c_AbXslHelper__clinit = () => {
    if (c_AbXslHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbXslHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbXslHelper__sv_instance := c_AbXslHelper__new_0()
      0.0
    }
}
and c_AbXslHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbXslHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AbXslHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbXslHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbXslHelper__clinit())
    this := jnew(jcid_AbXslHelper, jsize_AbXslHelper)
    ignore(c_AbXslHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbXslHelper__s_getInstance_0 = () => {
    ignore(c_AbXslHelper__clinit())
    c_AbXslHelper__sget_instance()
}
and c_AbXslHelper__m_translate_2__pOO__xAbFile_AbFile = (jp_this, jp_p_xslFile, jp_p_xmlFile) => {
  let this = ref(jp_this)
  let p_xslFile = ref(jp_p_xslFile)
  let p_xmlFile = ref(jp_p_xmlFile)
  let l_xslFile = ref(0.0)
  let l_xmlFile = ref(0.0)
    l_xslFile := p_xslFile.contents
    l_xmlFile := p_xmlFile.contents
    jm_translate_2__hSS(this.contents, jm_getAbsolutePath_0(l_xslFile.contents), jm_getAbsolutePath_0(l_xmlFile.contents))
}
and c_AbXslHelper__m_translate_2__pOO__xAbPath_AbPath = (jp_this, jp_p_xslPath, jp_p_xmlPath) => {
  let this = ref(jp_this)
  let p_xslPath = ref(jp_p_xslPath)
  let p_xmlPath = ref(jp_p_xmlPath)
  let l_xslPath = ref(0.0)
  let l_xmlPath = ref(0.0)
    l_xslPath := p_xslPath.contents
    l_xmlPath := p_xmlPath.contents
    jm_translate_2__hSS(this.contents, jm_getPath_0(l_xslPath.contents), jm_getPath_0(l_xmlPath.contents))
}
and c_AbXslHelper__m_translate_2__pSS = (jp_this, jp_p_xsltFilePath, jp_p_xmlFilePath) => {
  let this = ref(jp_this)
  let p_xsltFilePath = ref(jp_p_xsltFilePath)
  let p_xmlFilePath = ref(jp_p_xmlFilePath)
  let l_xsltFilePath = ref(0.0)
  let l_xmlFilePath = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_xsltFilePath := p_xsltFilePath.contents
    l_xmlFilePath := p_xmlFilePath.contents
    l_outputStream := c_ByteArrayOutputStream__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(c_XslHelper__s_getInstance_0(), c_StreamSource__new_1(l_xsltFilePath.contents), c_StreamSource__new_1(l_xmlFilePath.contents), c_StreamResult__new_1(l_outputStream.contents)))))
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

