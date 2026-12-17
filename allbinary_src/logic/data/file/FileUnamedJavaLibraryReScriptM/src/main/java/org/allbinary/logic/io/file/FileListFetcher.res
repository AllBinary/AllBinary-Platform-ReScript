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
// jpackage org.allbinary.logic.io.file
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
let c_FileListFetcher__sinit = ref(0.0)
let c_FileListFetcher__sv_instance = ref(0.0)
and c_FileListFetcher__sget_instance = () => {
    ignore(c_FileListFetcher__clinit())
    c_FileListFetcher__sv_instance.contents
}
and c_FileListFetcher__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileListFetcher__clinit())
    c_FileListFetcher__sv_instance := v.contents
    v.contents
}
and c_FileListFetcher__clinit = () => {
    if (c_FileListFetcher__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileListFetcher__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileListFetcher__sv_instance := c_FileListFetcher__new_0()
      0.0
    }
}
and c_FileListFetcher__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileListFetcher__uset_subDirectory(this.contents, c_SubDirectory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileListFetcher__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FileListFetcher__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileListFetcher__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileListFetcher__clinit())
    this := jnew(jcid_FileListFetcher, jsize_FileListFetcher)
    ignore(c_FileListFetcher__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileListFetcher__s_getInstance_0 = () => {
    ignore(c_FileListFetcher__clinit())
    c_FileListFetcher__sget_instance()
}
and c_FileListFetcher__m_getFiles_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_files = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_path := p_path.contents
    l_files := jm_search_1__hU(c_FileListFetcher__uget_subDirectory(this.contents), c_AbFile__s_createAbFile_1__hS(l_path.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(l_files.contents))
          throw(JBreak)
        l_files := jm_search_1__hU(c_FileListFetcher__uget_subDirectory(this.contents), c_AbFile__s_createAbFile_1__hS(l_path.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_printStackTrace_0(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e.contents))))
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
and c_FileListFetcher__m_getFiles_2__pSA__xString_StringA = (jp_this, jp_p_path, jp_p_includeExtensions) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_includeExtensions = ref(jp_p_includeExtensions)
  let l_path = ref(0.0)
  let l_includeExtensions = ref(0.0)
  let l_includeExtensionBasicArrayList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69323 = ref(0.0)
  let l_visitorFileFilter = ref(0.0)
  let l_files = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_path := p_path.contents
    l_includeExtensions := p_includeExtensions.contents
    l_includeExtensionBasicArrayList := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(l_includeExtensions.contents)
          l_index := 0.0
          jfirst_N69323 := 1.0
          if !((jfirst_N69323.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N69323 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                ignore(jm_add_1__hS(l_includeExtensionBasicArrayList.contents, jr_aget(l_includeExtensions.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N69323.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N69323 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_visitorFileFilter := c_VisitorFileFilter__new_1(c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_files := jm_search_2__hOU(c_FileListFetcher__uget_subDirectory(this.contents), l_visitorFileFilter.contents, c_AbFile__s_createAbFile_1__hS(l_path.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_files.contents))
          throw(JBreak)
        l_includeExtensionBasicArrayList := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_printStackTrace_0(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e.contents))))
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
and c_FileListFetcher__m_getFiles_2__pSS = (jp_this, jp_p_path, jp_p_includeExtension) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_includeExtension = ref(jp_p_includeExtension)
  let l_path = ref(0.0)
  let l_includeExtension = ref(0.0)
  let l_includeExtensionBasicArrayList = ref(0.0)
  let l_visitorFileFilter = ref(0.0)
  let l_files = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_path := p_path.contents
    l_includeExtension := p_includeExtension.contents
    l_includeExtensionBasicArrayList := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hS(l_includeExtensionBasicArrayList.contents, l_includeExtension.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_visitorFileFilter := c_VisitorFileFilter__new_1(c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_files := jm_search_2__hOU(c_FileListFetcher__uget_subDirectory(this.contents), l_visitorFileFilter.contents, c_AbFile__s_createAbFile_1__hS(l_path.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_files.contents))
          throw(JBreak)
        l_includeExtensionBasicArrayList := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_printStackTrace_0(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e.contents))))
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
and c_FileListFetcher__m_getFiles_3__pSSS = (jp_this, jp_p_path, jp_p_pathIncludes, jp_p_includeExtension) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_pathIncludes = ref(jp_p_pathIncludes)
  let p_includeExtension = ref(jp_p_includeExtension)
  let l_path = ref(0.0)
  let l_pathIncludes = ref(0.0)
  let l_includeExtension = ref(0.0)
  let l_includeExtensionBasicArrayList = ref(0.0)
  let l_visitorFileFilter = ref(0.0)
  let l_files = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_path := p_path.contents
    l_pathIncludes := p_pathIncludes.contents
    l_includeExtension := p_includeExtension.contents
    l_includeExtensionBasicArrayList := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hS(l_includeExtensionBasicArrayList.contents, l_includeExtension.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_visitorFileFilter := c_VisitorFileFilter__new_1(c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList.contents, l_pathIncludes.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_files := jm_search_2__hOU(c_FileListFetcher__uget_subDirectory(this.contents), l_visitorFileFilter.contents, c_AbFile__s_createAbFile_1__hS(l_path.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_files.contents))
          throw(JBreak)
        l_includeExtensionBasicArrayList := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_printStackTrace_0(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e.contents))))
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
and c_FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA = (jp_this, jp_p_path, jp_p_includeExtensions) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_includeExtensions = ref(jp_p_includeExtensions)
  let l_path = ref(0.0)
  let l_includeExtensions = ref(0.0)
  let l_includeExtensionBasicArrayList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70932 = ref(0.0)
  let l_visitorFileFilter = ref(0.0)
  let l_files = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_path := p_path.contents
    l_includeExtensions := p_includeExtensions.contents
    l_includeExtensionBasicArrayList := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(l_includeExtensions.contents)
          l_index := 0.0
          jfirst_N70932 := 1.0
          if !((jfirst_N70932.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N70932 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                ignore(jm_add_1__hS(l_includeExtensionBasicArrayList.contents, jr_aget(l_includeExtensions.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N70932.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N70932 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_visitorFileFilter := c_VisitorFileFilter__new_1(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_files := jm_search_2__hOU(c_FileListFetcher__uget_subDirectory(this.contents), l_visitorFileFilter.contents, c_AbFile__s_createAbFile_1__hS(l_path.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_files.contents))
          throw(JBreak)
        l_includeExtensionBasicArrayList := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_printStackTrace_0(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e.contents))))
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
and c_FileListFetcher__m_getTrackedFiles_2__pSS = (jp_this, jp_p_path, jp_p_includeExtension) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_includeExtension = ref(jp_p_includeExtension)
  let l_path = ref(0.0)
  let l_includeExtension = ref(0.0)
  let l_includeExtensionBasicArrayList = ref(0.0)
  let l_visitorFileFilter = ref(0.0)
  let l_files = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_path := p_path.contents
    l_includeExtension := p_includeExtension.contents
    l_includeExtensionBasicArrayList := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hS(l_includeExtensionBasicArrayList.contents, l_includeExtension.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_visitorFileFilter := c_VisitorFileFilter__new_1(c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_files := jm_search_2__hOU(c_FileListFetcher__uget_subDirectory(this.contents), l_visitorFileFilter.contents, c_AbFile__s_createAbFile_1__hS(l_path.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_files.contents))
          throw(JBreak)
        l_includeExtensionBasicArrayList := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_printStackTrace_0(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e.contents))))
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
and c_FileListFetcher__m_getDirectories_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_visitorFileFilter = ref(0.0)
  let l_files = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_path := p_path.contents
    l_visitorFileFilter := c_VisitorFileFilter__new_1(c_DirectoryBooleanFileVisitor__new_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_files := jm_search_2__hOU(c_FileListFetcher__uget_subDirectory(this.contents), l_visitorFileFilter.contents, c_AbFile__s_createAbFile_1__hS(l_path.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_files.contents))
          throw(JBreak)
        l_visitorFileFilter := c_VisitorFileFilter__new_1(c_DirectoryBooleanFileVisitor__new_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_printStackTrace_0(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e.contents)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e.contents))))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8dfdd94fc8cfef0e", [69, 114, 114, 111, 114, 58, 32])
jr_deflit("jls_f11fddd6181e7ab5", [10, 77, 115, 103, 58, 32])

