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
// jclass SubDirectory extends Object
// jfield SubDirectory directory
let c_SubDirectory__sinit = ref(0.0)
let c_SubDirectory__sv_instance = ref(0.0)
and c_SubDirectory__sget_instance = () => {
    ignore(c_SubDirectory__clinit())
    c_SubDirectory__sv_instance.contents
}
and c_SubDirectory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SubDirectory__clinit())
    c_SubDirectory__sv_instance := v.contents
    v.contents
}
and c_SubDirectory__clinit = () => {
    if (c_SubDirectory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SubDirectory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SubDirectory__sv_instance := c_SubDirectory__new_0()
      0.0
    }
}
and c_SubDirectory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SubDirectory__uset_directory(this.contents, c_Directory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SubDirectory__s_getInstance_0 = () => {
    ignore(c_SubDirectory__clinit())
    c_SubDirectory__sget_instance()
}
and c_SubDirectory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SubDirectory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SubDirectory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SubDirectory__clinit())
    this := jnew(jcid_SubDirectory, jsize_SubDirectory)
    ignore(c_SubDirectory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SubDirectory__m_search_2__pOO__xFileFilter_AbFile = (jp_this, jp_p_fileFilter, jp_p_file) => {
  let this = ref(jp_this)
  let p_fileFilter = ref(jp_p_fileFilter)
  let p_file = ref(jp_p_file)
  let l_fileFilter = ref(0.0)
  let l_file = ref(0.0)
    l_fileFilter := p_fileFilter.contents
    l_file := p_file.contents
    jm_search_3__hOOZ__xFileFilter_AbFile_boolean(c_SubDirectory__uget_directory(this.contents), l_fileFilter.contents, l_file.contents, 1.0)
}
and c_SubDirectory__m_search_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
    l_file := p_file.contents
    jm_search_2__hOZ__xAbFile_boolean(c_SubDirectory__uget_directory(this.contents), l_file.contents, 1.0)
}
and c_SubDirectory__m_search_2__pSO__xString_AbFile = (jp_this, jp_p_searchValue, jp_p_file) => {
  let this = ref(jp_this)
  let p_searchValue = ref(jp_p_searchValue)
  let p_file = ref(jp_p_file)
  let l_searchValue = ref(0.0)
  let l_file = ref(0.0)
    l_searchValue := p_searchValue.contents
    l_file := p_file.contents
    jm_search_3__hSOZ__xString_AbFile_boolean(c_SubDirectory__uget_directory(this.contents), l_searchValue.contents, l_file.contents, 1.0)
}
and c_SubDirectory__m_search_2__pIO__xint_AbFile = (jp_this, jp_p_level, jp_p_file) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let p_file = ref(jp_p_file)
  let l_level = ref(0.0)
  let l_file = ref(0.0)
    l_level := p_level.contents
    l_file := p_file.contents
    jm_search_3__hIOZ__xint_AbFile_boolean(c_SubDirectory__uget_directory(this.contents), l_level.contents, l_file.contents, 1.0)
}
and c_SubDirectory__s_toString_1__pO = (jp_p_files) => {
  let p_files = ref(jp_p_files)
  let l_files = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_NEW_LINE = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68567 = ref(0.0)
  let l_file = ref(0.0)
  try {
    ignore(c_SubDirectory__clinit())
    l_files := p_files.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_NEW_LINE := jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_files.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68567 := 1.0
    if !((jfirst_N68567.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68567 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_file := jm_get_1__hI(l_files.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_file.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_NEW_LINE.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68567.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68567 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

