//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
let c_DirectoryFileVisitor__sinit = ref(0.0)
and c_DirectoryFileVisitor__clinit = () => {
    if (c_DirectoryFileVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_DirectoryFileVisitor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DirectoryFileVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DirectoryFileVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectoryFileVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryFileVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DirectoryFileVisitor__clinit())
    this := jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
    ignore(c_DirectoryFileVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryFileVisitor__m_accept_1__pO__xFile = (jp_this, jp_p_arg0) => {
  let this = ref(jp_this)
  let p_arg0 = ref(jp_p_arg0)
  let l_arg0 = ref(0.0)
    l_arg0 := p_arg0.contents
    jm_booleanValue_0((jm_visit_1__hO__xAny(this.contents, l_arg0.contents)))
}
and c_DirectoryFileVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_file = ref(0.0)
  let l_index = ref(0.0)
  let l_aFile = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_file := l_anyType.contents
    l_index := 1.0
    l_aFile := jm_getParentFile_0(l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    while ((jr_asg(l_aFile, jm_getParentFile_0(l_aFile.contents))) != 0.0) {
          l_index := ji((l_index.contents +. 1.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isDirectory_0(l_file.contents) != 0.0) && (l_index.contents < 5.0)) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

