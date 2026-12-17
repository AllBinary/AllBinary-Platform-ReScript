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
// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
let c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = ref(0.0)
and c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit = () => {
    if (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit := 1.0
      ignore(c_IncludeFileExtensionsBooleanFileVisitor__clinit())
      0.0
    }
}
and c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 = (jp_this, jp_p_filterStringBasicArrayList) => {
  let this = ref(jp_this)
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let l_filterStringBasicArrayList = ref(0.0)
  try {
    l_filterStringBasicArrayList := p_filterStringBasicArrayList.contents
    ignore(c_IncludeFileExtensionsBooleanFileVisitor__init_1(this.contents, l_filterStringBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this.contents))
    ignore(c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 = (jp_p_filterStringBasicArrayList) => {
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let this = ref(0.0)
  try {
    ignore(c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit())
    this := jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    ignore(c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this.contents, p_filterStringBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 = (jp_this, jp_p_filterStringBasicArrayList, jp_p_includesString) => {
  let this = ref(jp_this)
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let p_includesString = ref(jp_p_includesString)
  let l_filterStringBasicArrayList = ref(0.0)
  let l_includesString = ref(0.0)
  try {
    l_filterStringBasicArrayList := p_filterStringBasicArrayList.contents
    l_includesString := p_includesString.contents
    ignore(c_IncludeFileExtensionsBooleanFileVisitor__init_1(this.contents, l_filterStringBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this.contents))
    ignore(c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this.contents, l_includesString.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 = (jp_p_filterStringBasicArrayList, jp_p_includesString) => {
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let p_includesString = ref(jp_p_includesString)
  let this = ref(0.0)
  try {
    ignore(c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit())
    this := jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    ignore(c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this.contents, p_filterStringBasicArrayList.contents, p_includesString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
    l_file := p_file.contents
    if (jm_isDirectory_0(l_file.contents) != 0.0) {
      1.0
    } else {
      if ((c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this.contents) == 0.0) || (jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file.contents), c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this.contents)) >= 0.0)) {
        c_IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this.contents, l_file.contents)
      } else {
        0.0
      }
    }
}

