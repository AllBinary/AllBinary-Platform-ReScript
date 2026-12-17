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
// jpackage org.allbinary.media.image.filter
// jclass ImageFileFilter extends FileFilter
let c_ImageFileFilter__sinit = ref(0.0)
and c_ImageFileFilter__clinit = () => {
    if (c_ImageFileFilter__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageFileFilter__sinit := 1.0
      ignore(c_FileFilter__clinit())
      0.0
    }
}
and c_ImageFileFilter__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageFileFilter__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileFilter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageFileFilter__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageFileFilter__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageFileFilter__clinit())
    this := jnew(jcid_ImageFileFilter, jsize_ImageFileFilter)
    ignore(c_ImageFileFilter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageFileFilter__m_accept_1__pO__xFile = (jp_this, jp_p_f) => {
  let this = ref(jp_this)
  let p_f = ref(jp_p_f)
  let l_f = ref(0.0)
  let l_s = ref(0.0)
  let l_i = ref(0.0)
  let l_ext = ref(0.0)
  try {
    l_f := p_f.contents
    if (jm_isDirectory_0(l_f.contents) != 0.0) {
      1.0
    } else {
      l_s := jm_getName_0(l_f.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_i := c_String__m_lastIndexOfChar_1(l_s.contents, 46.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((l_i.contents > 0.0) && (l_i.contents < ji((jm_length_0(l_s.contents) -. 1.0)))) {
        l_ext := jm_toLowerCase_0(jm_substring_1__hI(l_s.contents, ji((l_i.contents +. 1.0))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if ((jm_equals_1__hS(l_ext.contents, jr_str(jr_lit("jls_57da9b83d5fc90e4"))) != 0.0) || (jm_equals_1__hS(l_ext.contents, jr_str(jr_lit("jls_056c0063afdc5546"))) != 0.0)) {
          throw(JReturn(1.0))
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageFileFilter__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_f8eac40489f1c972"))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_57da9b83d5fc90e4", [106, 112, 103])
jr_deflit("jls_056c0063afdc5546", [106, 112, 101, 103])
jr_deflit("jls_f8eac40489f1c972", [65, 99, 99, 101, 112, 116, 115, 32, 46, 106, 112, 103, 32, 97, 110, 100, 32, 46, 106, 112, 101, 103, 32, 102, 105, 108, 101, 115])

