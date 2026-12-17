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
// jclass Directory extends Object
let c_Directory__sinit = ref(0.0)
let c_Directory__sv_instance = ref(0.0)
and c_Directory__sget_instance = () => {
    ignore(c_Directory__clinit())
    c_Directory__sv_instance.contents
}
and c_Directory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Directory__clinit())
    c_Directory__sv_instance := v.contents
    v.contents
}
and c_Directory__clinit = () => {
    if (c_Directory__sinit.contents != 0.0) {
      0.0
    } else {
      c_Directory__sinit := 1.0
      ignore(c_Object__clinit())
      c_Directory__sv_instance := c_Directory__new_0()
      0.0
    }
}
and c_Directory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Directory__s_getInstance_0 = () => {
    ignore(c_Directory__clinit())
    c_Directory__sget_instance()
}
and c_Directory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Directory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Directory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Directory__clinit())
    this := jnew(jcid_Directory, jsize_Directory)
    ignore(c_Directory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Directory__m_create_1__pO__xAbPath = (jp_this, jp_p_directoryAbPath) => {
  let this = ref(jp_this)
  let p_directoryAbPath = ref(jp_p_directoryAbPath)
  let l_directoryAbPath = ref(0.0)
    l_directoryAbPath := p_directoryAbPath.contents
    jm_create_1__hS(this.contents, jm_toFileSystemString_0(l_directoryAbPath.contents))
}
and c_Directory__m_remove_1__pO__xAbPath = (jp_this, jp_p_existingDirectoryAbPath) => {
  let this = ref(jp_this)
  let p_existingDirectoryAbPath = ref(jp_p_existingDirectoryAbPath)
  let l_existingDirectoryAbPath = ref(0.0)
  try {
    l_existingDirectoryAbPath := p_existingDirectoryAbPath.contents
    ignore(jm_remove_1__hS(this.contents, jm_toFileSystemString_0(l_existingDirectoryAbPath.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Directory__m_create_1__pS = (jp_this, jp_p_directory) => {
  let this = ref(jp_this)
  let p_directory = ref(jp_p_directory)
  let l_directory = ref(0.0)
  let l_directoryFile = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_directory := p_directory.contents
    l_directoryFile := jm_getInstance_1__hS(c_FileFactory__s_getInstance_0(), l_directory.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (jnot(jm_isDirectory_0(l_directoryFile.contents)) != 0.0) {
            ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_389fe8166e8cfe6c")), l_directory.contents), this.contents, jr_str(jr_lit("jls_5063fe67fa58a8c7"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jnot(jm_mkdirs_0(l_directoryFile.contents)) != 0.0) {
              throw(JReturn(0.0))
            }
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_directoryFile := jm_getInstance_1__hS(c_FileFactory__s_getInstance_0(), l_directory.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jr_lit("jls_6428901c6a56c21b")), l_directory.contents), this.contents, jr_str(jr_lit("jls_5063fe67fa58a8c7")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Directory__m_remove_1__pS = (jp_this, jp_p_existingDirectory) => {
  let this = ref(jp_this)
  let p_existingDirectory = ref(jp_p_existingDirectory)
  let l_existingDirectory = ref(0.0)
  let l_existingDirectoryFile = ref(0.0)
  try {
    l_existingDirectory := p_existingDirectory.contents
    l_existingDirectoryFile := jm_getInstance_1__hS(c_FileFactory__s_getInstance_0(), l_existingDirectory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDirectory_0(l_existingDirectoryFile.contents) != 0.0) {
      if (jr_alen(jm_list_0(l_existingDirectoryFile.contents)) > 0.0) {
        ignore(jthrow(c_Exception__new_1(jr_concat(jr_concat(jr_str(jr_lit("jls_0ec428036d62f354")), l_existingDirectory.contents), jr_str(jr_lit("jls_c71fb164e68923a1"))))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (jm_delete_0(l_existingDirectoryFile.contents) != 0.0) {
        ignore(c_PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jr_lit("jls_584513f879540e96")), l_existingDirectory.contents), jr_str(jr_lit("jls_5af46406ba1dd482")), jr_str(jr_lit("jls_4c644a517cef73f9"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_e9849fa22213664f")), l_existingDirectory.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Directory__m_search_2__pOO__xFileFilter_AbFile = (jp_this, jp_p_fileFilter, jp_p_file) => {
  let this = ref(jp_this)
  let p_fileFilter = ref(jp_p_fileFilter)
  let p_file = ref(jp_p_file)
  let l_fileFilter = ref(0.0)
  let l_file = ref(0.0)
    l_fileFilter := p_fileFilter.contents
    l_file := p_file.contents
    jm_search_3__hOOZ__xFileFilter_AbFile_boolean(this.contents, l_fileFilter.contents, l_file.contents, 0.0)
}
and c_Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean = (jp_this, jp_p_fileFilter, jp_p_file, jp_p_isRecursiveSearch) => {
  let this = ref(jp_this)
  let p_fileFilter = ref(jp_p_fileFilter)
  let p_file = ref(jp_p_file)
  let p_isRecursiveSearch = ref(jp_p_isRecursiveSearch)
  let l_fileFilter = ref(0.0)
  let l_file = ref(0.0)
  let l_isRecursiveSearch = ref(0.0)
  let l_fileList = ref(0.0)
  let l_recursiveFileList = ref(0.0)
  let l_fileArray = ref(0.0)
  let l_files = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69992 = ref(0.0)
  try {
    l_fileFilter := p_fileFilter.contents
    l_file := p_file.contents
    l_isRecursiveSearch := p_isRecursiveSearch.contents
    l_fileList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_recursiveFileList := 0.0
    if (jm_isDirectory_0(l_file.contents) != 0.0) {
      l_fileArray := jm_listFilesFileFilter_1__hO__xFileFilter(l_file.contents, l_fileFilter.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_fileArray.contents == 0.0) {
        throw(JReturn(l_fileList.contents))
      }
      l_files := c_FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_files.contents == 0.0) {
        throw(JReturn(l_fileList.contents))
      }
      l_size := jr_alen(l_files.contents)
      l_index := 0.0
      jfirst_N69992 := 1.0
      if !((jfirst_N69992.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N69992 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            ignore(jm_add_1__hO(l_fileList.contents, jr_aget(l_files.contents, l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_isRecursiveSearch.contents != 0.0) {
              l_recursiveFileList := jm_search_3__hOOZ(this.contents, l_fileFilter.contents, jr_aget(l_files.contents, l_index.contents), l_isRecursiveSearch.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_addAllList_1__hO__xBasicArrayList(l_fileList.contents, l_recursiveFileList.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N69992.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N69992 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_fileList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Directory__m_search_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
    l_file := p_file.contents
    jm_search_2__hOZ__xAbFile_boolean(this.contents, l_file.contents, 0.0)
}
and c_Directory__m_search_2__pOZ__xAbFile_boolean = (jp_this, jp_p_file, jp_p_isRecursiveSearch) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_isRecursiveSearch = ref(jp_p_isRecursiveSearch)
  let l_file = ref(0.0)
  let l_isRecursiveSearch = ref(0.0)
  let l_fileList = ref(0.0)
  let l_recursiveFileList = ref(0.0)
  let l_fileArray = ref(0.0)
  let l_files = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70729 = ref(0.0)
  try {
    l_file := p_file.contents
    l_isRecursiveSearch := p_isRecursiveSearch.contents
    l_fileList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_recursiveFileList := 0.0
    if (jm_isDirectory_0(l_file.contents) != 0.0) {
      l_fileArray := jm_listFiles_0(l_file.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_fileArray.contents == 0.0) {
        throw(JReturn(l_fileList.contents))
      }
      l_files := c_FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_files.contents == 0.0) {
        throw(JReturn(l_fileList.contents))
      }
      l_index := 0.0
      jfirst_N70729 := 1.0
      if !((jfirst_N70729.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N70729 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(l_files.contents)))) {
            ignore(jm_add_1__hO(l_fileList.contents, jr_aget(l_files.contents, l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_isRecursiveSearch.contents != 0.0) {
              l_recursiveFileList := jm_search_2__hOZ(this.contents, jr_aget(l_files.contents, l_index.contents), l_isRecursiveSearch.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_addAllList_1__hO__xBasicArrayList(l_fileList.contents, l_recursiveFileList.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N70729.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N70729 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_fileList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Directory__m_search_2__pSO__xString_AbFile = (jp_this, jp_p_searchValue, jp_p_file) => {
  let this = ref(jp_this)
  let p_searchValue = ref(jp_p_searchValue)
  let p_file = ref(jp_p_file)
  let l_searchValue = ref(0.0)
  let l_file = ref(0.0)
    l_searchValue := p_searchValue.contents
    l_file := p_file.contents
    jm_search_3__hSOZ__xString_AbFile_boolean(this.contents, l_searchValue.contents, l_file.contents, 0.0)
}
and c_Directory__m_search_3__pSOZ__xString_AbFile_boolean = (jp_this, jp_p_searchValue, jp_p_file, jp_p_isRecursiveSearch) => {
  let this = ref(jp_this)
  let p_searchValue = ref(jp_p_searchValue)
  let p_file = ref(jp_p_file)
  let p_isRecursiveSearch = ref(jp_p_isRecursiveSearch)
  let l_searchValue = ref(0.0)
  let l_file = ref(0.0)
  let l_isRecursiveSearch = ref(0.0)
  let l_fileList = ref(0.0)
  let l_recursiveFileList = ref(0.0)
  let l_fileArray = ref(0.0)
  let l_files = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71474 = ref(0.0)
  try {
    l_searchValue := p_searchValue.contents
    l_file := p_file.contents
    l_isRecursiveSearch := p_isRecursiveSearch.contents
    l_fileList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_recursiveFileList := 0.0
    if (jm_isDirectory_0(l_file.contents) != 0.0) {
      l_fileArray := jm_listFiles_0(l_file.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_fileArray.contents == 0.0) {
        throw(JReturn(l_fileList.contents))
      }
      l_files := c_FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_files.contents == 0.0) {
        throw(JReturn(l_fileList.contents))
      }
      l_index := 0.0
      jfirst_N71474 := 1.0
      if !((jfirst_N71474.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71474 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(l_files.contents)))) {
            if (jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files.contents, l_index.contents)), l_searchValue.contents) >= 0.0) {
              ignore(jm_add_1__hO(l_fileList.contents, jr_aget(l_files.contents, l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (l_isRecursiveSearch.contents != 0.0) {
              l_recursiveFileList := jm_search_3__hSOZ(this.contents, l_searchValue.contents, jr_aget(l_files.contents, l_index.contents), l_isRecursiveSearch.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_addAllList_1__hO__xBasicArrayList(l_fileList.contents, l_recursiveFileList.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N71474.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71474 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_fileList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Directory__m_search_2__pIO__xint_AbFile = (jp_this, jp_p_level, jp_p_file) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let p_file = ref(jp_p_file)
  let l_level = ref(0.0)
  let l_file = ref(0.0)
    l_level := p_level.contents
    l_file := p_file.contents
    jm_search_3__hIOZ__xint_AbFile_boolean(this.contents, l_level.contents, l_file.contents, 0.0)
}
and c_Directory__m_search_3__pIOZ__xint_AbFile_boolean = (jp_this, jp_p_level, jp_p_file, jp_p_isRecursiveSearch) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let p_file = ref(jp_p_file)
  let p_isRecursiveSearch = ref(jp_p_isRecursiveSearch)
  let l_level = ref(0.0)
  let l_file = ref(0.0)
  let l_isRecursiveSearch = ref(0.0)
  let l_fileList = ref(0.0)
  let l_recursiveFileList = ref(0.0)
  let l_fileArray = ref(0.0)
  let l_files = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72314 = ref(0.0)
  try {
    l_level := p_level.contents
    l_file := p_file.contents
    l_isRecursiveSearch := p_isRecursiveSearch.contents
    l_fileList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_recursiveFileList := 0.0
    if (jm_isDirectory_0(l_file.contents) != 0.0) {
      l_fileArray := jm_listFiles_0(l_file.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_fileArray.contents == 0.0) {
        throw(JReturn(l_fileList.contents))
      }
      l_files := c_FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_files.contents == 0.0) {
        throw(JReturn(l_fileList.contents))
      }
      l_index := 0.0
      jfirst_N72314 := 1.0
      if !((jfirst_N72314.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N72314 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(l_files.contents)))) {
            ignore(jm_add_1__hO(l_fileList.contents, jr_aget(l_files.contents, l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_level.contents <= 0.0) {
              throw(JReturn(l_fileList.contents))
            }
            l_recursiveFileList := jm_search_3__hIOZ(this.contents, ji((l_level.contents -. 1.0)), jr_aget(l_files.contents, l_index.contents), l_isRecursiveSearch.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addAllList_1__hO__xBasicArrayList(l_fileList.contents, l_recursiveFileList.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N72314.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72314 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_fileList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_389fe8166e8cfe6c", [67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32])
jr_deflit("jls_5063fe67fa58a8c7", [99, 114, 101, 97, 116, 101])
jr_deflit("jls_6428901c6a56c21b", [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32])
jr_deflit("jls_0ec428036d62f354", [68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 58, 32])
jr_deflit("jls_c71fb164e68923a1", [32, 98, 101, 99, 97, 117, 115, 101, 32, 102, 105, 108, 101, 115, 32, 101, 120, 105, 115, 116])
jr_deflit("jls_584513f879540e96", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 58, 32])
jr_deflit("jls_5af46406ba1dd482", [68, 105, 114, 101, 99, 116, 111, 114, 121])
jr_deflit("jls_4c644a517cef73f9", [114, 101, 109, 111, 118, 101])
jr_deflit("jls_e9849fa22213664f", [67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 73, 115, 32, 77, 105, 115, 115, 105, 110, 103, 58])

