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
// jpackage dynamic
// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
let c_NativeLibraryHelper__sinit = ref(0.0)
and c_NativeLibraryHelper__clinit = () => {
    if (c_NativeLibraryHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_NativeLibraryHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NativeLibraryHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NativeLibraryHelper__init_1 = (jp_this, jp_p_library) => {
  let this = ref(jp_this)
  let p_library = ref(jp_p_library)
  let l_library = ref(0.0)
  try {
    l_library := p_library.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NativeLibraryHelper__initFields(this.contents))
    ignore(c_NativeLibraryHelper__uset_library(this.contents, l_library.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NativeLibraryHelper__new_1 = (jp_p_library) => {
  let p_library = ref(jp_p_library)
  let this = ref(0.0)
  try {
    ignore(c_NativeLibraryHelper__clinit())
    this := jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)
    ignore(c_NativeLibraryHelper__init_1(this.contents, p_library.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NativeLibraryHelper__m_load_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_System__s_loadLibrary_1__hS(c_NativeLibraryHelper__uget_library(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

