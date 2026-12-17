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
// jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
let c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = ref(0.0)
and c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit = () => {
    if (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit := 1.0
      ignore(c_IncludeFileExtensionsBooleanFileVisitor__clinit())
      0.0
    }
}
and c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this.contents, c_TrackedStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this.contents, c_GitProcessHelper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 = (jp_this, jp_p_filterStringBasicArrayList) => {
  let this = ref(jp_this)
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let l_filterStringBasicArrayList = ref(0.0)
  try {
    l_filterStringBasicArrayList := p_filterStringBasicArrayList.contents
    ignore(c_IncludeFileExtensionsBooleanFileVisitor__init_1(this.contents, l_filterStringBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this.contents))
    ignore(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 = (jp_p_filterStringBasicArrayList) => {
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let this = ref(0.0)
  try {
    ignore(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit())
    this := jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    ignore(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this.contents, p_filterStringBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 = (jp_this, jp_p_filterStringBasicArrayList, jp_p_includesString) => {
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
    ignore(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this.contents))
    ignore(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this.contents, l_includesString.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 = (jp_p_filterStringBasicArrayList, jp_p_includesString) => {
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let p_includesString = ref(jp_p_includesString)
  let this = ref(0.0)
  try {
    ignore(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit())
    this := jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    ignore(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this.contents, p_filterStringBasicArrayList.contents, p_includesString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
    l_file := p_file.contents
    if (jm_isDirectory_0(l_file.contents) != 0.0) {
      1.0
    } else {
      if ((c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this.contents) == 0.0) || (jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file.contents), c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this.contents)) >= 0.0)) {
        c_IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this.contents, l_file.contents)
      } else {
        0.0
      }
    }
}
and c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = (jp_this, jp_p_file, jp_p_fileNameString) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_fileNameString = ref(jp_p_fileNameString)
  let l_file = ref(0.0)
  let l_fileNameString = ref(0.0)
  let l_filePath = ref(0.0)
  try {
    l_file := p_file.contents
    l_fileNameString := p_fileNameString.contents
    l_filePath := jm_getPath_0(l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS__xAbFile_String(this.contents, l_file.contents, l_fileNameString.contents) != 0.0) {
      if (jnot((((((jm_contains_1__hS(l_filePath.contents, jgetf_APPLICATION(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this.contents))) != 0.0) || (jm_contains_1__hS(l_filePath.contents, jgetf_APP(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this.contents))) != 0.0)) || (jm_contains_1__hS(l_filePath.contents, jgetf_HTML_TEMP(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this.contents))) != 0.0)) ? 1.0 : 0.0))) != 0.0) {
        if (jnot(((((jm_contains_1__hS(l_filePath.contents, jgetf_TARGET_PATH_WINDOWS(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this.contents))) != 0.0) || (jm_contains_1__hS(l_filePath.contents, jgetf_TARGET_PATH_UNIX(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this.contents))) != 0.0)) ? 1.0 : 0.0))) != 0.0) {
          if (jm_isTracked_1__hO__xAbFile(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this.contents), l_file.contents) != 0.0) {
            throw(JReturn(1.0))
          } else {
            ()
          }
        } else {
          ()
        }
      } else {
        ()
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_commonFileStrings = ref(0.0)
  let l_list = ref(0.0)
  let l_filePath = ref(0.0)
  let l_result = ref(0.0)
  try {
    ignore(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit())
    l_args := p_args.contents
    l_commonFileStrings := c_CommonDataFileStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_list.contents, jgetf_JAVA(l_commonFileStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePath := jr_str(jr_lit("jls_c9f0a812021ef562"))
    l_result := jm_visit_1__hU(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list.contents), c_AbFile__s_createAbFileFromRawPath_1__hS(l_filePath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_println(jr_concat(jr_concat(l_filePath.contents, jr_str(jr_lit("jls_2c7417774217d723"))), jr_strOfBool(l_result.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c9f0a812021ef562", [71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 103, 97, 109, 101, 115, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 92, 112, 108, 97, 116, 102, 111, 114, 109, 92, 106, 50, 115, 101, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 83, 116, 97, 116, 105, 99, 80, 97, 116, 104, 115, 74, 50, 83, 69, 77, 92, 116, 97, 114, 103, 101, 116, 92, 100, 101, 112, 101, 110, 100, 101, 110, 99, 121, 92, 111, 114, 103, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 92, 108, 111, 103, 105, 99, 92, 115, 121, 115, 116, 101, 109, 92, 115, 101, 99, 117, 114, 105, 116, 121, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 80, 67, 67, 108, 105, 101, 110, 116, 73, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110, 46, 106, 97, 118, 97])
jr_deflit("jls_2c7417774217d723", [32, 105, 115, 32, 84, 114, 97, 99, 107, 101, 100, 58, 32])

