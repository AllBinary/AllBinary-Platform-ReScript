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
// jpackage org.allbinary.logic.io.file.visitor
// jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
let c_IncludeFileExtensionsBooleanFileVisitor__sinit = ref(0.0)
and c_IncludeFileExtensionsBooleanFileVisitor__clinit = () => {
    if (c_IncludeFileExtensionsBooleanFileVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_IncludeFileExtensionsBooleanFileVisitor__sinit := 1.0
      ignore(c_BooleanFileVisitor__clinit())
      0.0
    }
}
and c_IncludeFileExtensionsBooleanFileVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IncludeFileExtensionsBooleanFileVisitor__init_1 = (jp_this, jp_p_filterStringBasicArrayList) => {
  let this = ref(jp_this)
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let l_filterStringBasicArrayList = ref(0.0)
  try {
    l_filterStringBasicArrayList := p_filterStringBasicArrayList.contents
    ignore(c_BooleanFileVisitor__init_1(this.contents, l_filterStringBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IncludeFileExtensionsBooleanFileVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IncludeFileExtensionsBooleanFileVisitor__new_1 = (jp_p_filterStringBasicArrayList) => {
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let this = ref(0.0)
  try {
    ignore(c_IncludeFileExtensionsBooleanFileVisitor__clinit())
    this := jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor)
    ignore(c_IncludeFileExtensionsBooleanFileVisitor__init_1(this.contents, p_filterStringBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
    l_file := p_file.contents
    if (jm_size_0(jm_getFilterStringBasicArrayList_0(this.contents)) == 0.0) {
      0.0
    } else {
      c_BooleanFileVisitor__m_visit_1__hO__xAbFile(this.contents, l_file.contents)
    }
}
and c_IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = (jp_this, jp_p_file, jp_p_fileNameString) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_fileNameString = ref(jp_p_fileNameString)
  let l_file = ref(0.0)
  let l_fileNameString = ref(0.0)
  let l_fileNameAndExtension = ref(0.0)
  let l_startIndex = ref(0.0)
  let l_fileName = ref(0.0)
  try {
    l_file := p_file.contents
    l_fileNameString := p_fileNameString.contents
    l_fileNameAndExtension := jm_getPath_0(l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_length_0(l_fileNameAndExtension.contents) > jm_length_0(l_fileNameString.contents)) {
      l_startIndex := ji((jm_length_0(l_fileNameAndExtension.contents) -. jm_length_0(l_fileNameString.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_fileName := jm_substring_1__hI(l_fileNameAndExtension.contents, l_startIndex.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_compareTo_1__hS(l_fileName.contents, l_fileNameString.contents) == 0.0) {
        throw(JReturn(1.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

