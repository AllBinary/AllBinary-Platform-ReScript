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
// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
let c_DirectoryBooleanFileVisitor__sinit = ref(0.0)
and c_DirectoryBooleanFileVisitor__clinit = () => {
    if (c_DirectoryBooleanFileVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_DirectoryBooleanFileVisitor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DirectoryBooleanFileVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DirectoryBooleanFileVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectoryBooleanFileVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryBooleanFileVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DirectoryBooleanFileVisitor__clinit())
    this := jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
    ignore(c_DirectoryBooleanFileVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryBooleanFileVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    jm_visit_1__hO__xAbFile(this.contents, l_anyType.contents)
}
and c_DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
    l_file := p_file.contents
    if (jm_isDirectory_0(l_file.contents) != 0.0) {
      1.0
    } else {
      0.0
    }
}

