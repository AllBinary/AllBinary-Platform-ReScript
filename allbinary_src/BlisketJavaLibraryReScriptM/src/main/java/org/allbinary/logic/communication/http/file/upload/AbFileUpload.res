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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUpload extends FileUpload
let c_AbFileUpload__sinit = ref(0.0)
and c_AbFileUpload__clinit = () => {
    if (c_AbFileUpload__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFileUpload__sinit := 1.0
      ignore(c_FileUpload__clinit())
      0.0
    }
}
and c_AbFileUpload__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbFileUpload__init_1 = (jp_this, jp_p_fileItemFactory) => {
  let this = ref(jp_this)
  let p_fileItemFactory = ref(jp_p_fileItemFactory)
  let l_fileItemFactory = ref(0.0)
  try {
    l_fileItemFactory := p_fileItemFactory.contents
    ignore(c_FileUpload__init_1(this.contents, l_fileItemFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFileUpload__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileUpload__new_1 = (jp_p_fileItemFactory) => {
  let p_fileItemFactory = ref(jp_p_fileItemFactory)
  let this = ref(0.0)
  try {
    ignore(c_AbFileUpload__clinit())
    this := jnew(jcid_AbFileUpload, jsize_AbFileUpload)
    ignore(c_AbFileUpload__init_1(this.contents, p_fileItemFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
    l_request := p_request.contents
    c_FileUpload__m_getItemIterator_1__hO__xServletRequestContext(this.contents, c_ServletRequestContext__new_1(l_request.contents))
}

