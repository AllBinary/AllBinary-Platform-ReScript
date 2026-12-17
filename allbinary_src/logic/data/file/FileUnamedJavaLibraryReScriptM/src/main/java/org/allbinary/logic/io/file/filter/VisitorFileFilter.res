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
// jpackage org.allbinary.logic.io.file.filter
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
let c_VisitorFileFilter__sinit = ref(0.0)
and c_VisitorFileFilter__clinit = () => {
    if (c_VisitorFileFilter__sinit.contents != 0.0) {
      0.0
    } else {
      c_VisitorFileFilter__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_VisitorFileFilter__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VisitorFileFilter__init_1 = (jp_this, jp_p_booleanVisitorInterface) => {
  let this = ref(jp_this)
  let p_booleanVisitorInterface = ref(jp_p_booleanVisitorInterface)
  let l_booleanVisitorInterface = ref(0.0)
  try {
    l_booleanVisitorInterface := p_booleanVisitorInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VisitorFileFilter__initFields(this.contents))
    ignore(c_VisitorFileFilter__uset_booleanVisitorInterface(this.contents, l_booleanVisitorInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisitorFileFilter__new_1 = (jp_p_booleanVisitorInterface) => {
  let p_booleanVisitorInterface = ref(jp_p_booleanVisitorInterface)
  let this = ref(0.0)
  try {
    ignore(c_VisitorFileFilter__clinit())
    this := jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter)
    ignore(c_VisitorFileFilter__init_1(this.contents, p_booleanVisitorInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisitorFileFilter__m_accept_1__pO__xFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_abFile = ref(0.0)
  let l_isFileAcceptable = ref(0.0)
  try {
    l_file := p_file.contents
    l_abFile := c_FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isFileAcceptable := jm_booleanValue_0((jm_visit_1__hO__xAbFile(c_VisitorFileFilter__uget_booleanVisitorInterface(this.contents), l_abFile.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    (((l_isFileAcceptable.contents != 0.0) || (jm_isDirectory_0(l_file.contents) != 0.0)) ? 1.0 : 0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VisitorFileFilter__m_accept_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_isFileAcceptable = ref(0.0)
  try {
    l_file := p_file.contents
    l_isFileAcceptable := jm_booleanValue_0((jm_visit_1__hO__xAbFile(c_VisitorFileFilter__uget_booleanVisitorInterface(this.contents), l_file.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    (((l_isFileAcceptable.contents != 0.0) || (jm_isDirectory_0(l_file.contents) != 0.0)) ? 1.0 : 0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}

