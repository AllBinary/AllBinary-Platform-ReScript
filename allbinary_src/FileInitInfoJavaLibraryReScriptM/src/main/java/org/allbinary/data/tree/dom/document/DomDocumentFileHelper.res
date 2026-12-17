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
// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentFileHelper extends Object
let c_DomDocumentFileHelper__sinit = ref(0.0)
and c_DomDocumentFileHelper__clinit = () => {
    if (c_DomDocumentFileHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_DomDocumentFileHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DomDocumentFileHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DomDocumentFileHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DomDocumentFileHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomDocumentFileHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DomDocumentFileHelper__clinit())
    this := jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
    ignore(c_DomDocumentFileHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomDocumentFileHelper__s_createDocument_1__pO = (jp_p_xmlFile) => {
  let p_xmlFile = ref(jp_p_xmlFile)
  let l_xmlFile = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_DomDocumentFileHelper__clinit())
    l_xmlFile := p_xmlFile.contents
    try {
      while true {
          throw(JReturn(c_DomDocumentHelper__s_create_1__hU(c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_xmlFile.contents))))
          throw(JBreak)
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
and c_DomDocumentFileHelper__s_save_2__pOO = (jp_p_file, jp_p_document) => {
  let p_file = ref(jp_p_file)
  let p_document = ref(jp_p_document)
  let l_file = ref(0.0)
  let l_document = ref(0.0)
  let l_dataOutputStream = ref(0.0)
  let l_copyTransformerFactory = ref(0.0)
  let l_copyTransformer = ref(0.0)
  let l_domSource = ref(0.0)
  let l_streamResult = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N71470 = ref(0.0)
  try {
    ignore(c_DomDocumentFileHelper__clinit())
    l_file := p_file.contents
    l_document := p_document.contents
    l_dataOutputStream := 0.0
    l_copyTransformerFactory := c_TransformerFactory__s_newInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_domSource := c_DOMSource__new_1(l_document.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isFile_0(l_file.contents) != 0.0) {
            ignore(jm_delete_0(l_file.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_createNewFile_0(l_file.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(c_DataOutputStreamFactory__s_getInstance_0(), l_file.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_streamResult := c_StreamResult__new_1(l_dataOutputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer.contents, l_domSource.contents, l_streamResult.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_flush_0(l_dataOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_copyTransformerFactory := c_TransformerFactory__s_newInstance_0()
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
    jsave_N71470 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xAbDataOutputStream(c_StreamUtil__s_getInstance_0(), l_dataOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N71470.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

