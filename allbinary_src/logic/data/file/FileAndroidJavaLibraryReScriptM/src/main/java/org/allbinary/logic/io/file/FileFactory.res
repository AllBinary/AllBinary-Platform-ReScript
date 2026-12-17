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
// jclass FileFactory extends Object
// jfield FileFactory context
let c_FileFactory__sinit = ref(0.0)
let c_FileFactory__sv_SINGLETON = ref(0.0)
and c_FileFactory__sget_SINGLETON = () => {
    ignore(c_FileFactory__clinit())
    c_FileFactory__sv_SINGLETON.contents
}
and c_FileFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileFactory__clinit())
    c_FileFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_FileFactory__clinit = () => {
    if (c_FileFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileFactory__sv_SINGLETON := c_FileFactory__new_1(jm_getContext_0(c_ResourceUtil__s_getInstance_0()))
      0.0
    }
}
and c_FileFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FileFactory__init_1 = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileFactory__initFields(this.contents))
    ignore(c_FileFactory__uset_context(this.contents, l_context.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileFactory__new_1 = (jp_p_context) => {
  let p_context = ref(jp_p_context)
  let this = ref(0.0)
  try {
    ignore(c_FileFactory__clinit())
    this := jnew(jcid_FileFactory, jsize_FileFactory)
    ignore(c_FileFactory__init_1(this.contents, p_context.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileFactory__s_getInstance_0 = () => {
    ignore(c_FileFactory__clinit())
    c_FileFactory__sget_SINGLETON()
}
and c_FileFactory__m_isFile_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_path := p_path.contents
    ignore(jm_openFileInput_1__hS(c_FileFactory__uget_context(this.contents), l_path.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(jm_openFileInput_1__hS(c_FileFactory__uget_context(this.contents), l_path.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_FileNotFoundException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
and c_FileFactory__m_getContext_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FileFactory__uget_context(this.contents)
}
and c_FileFactory__m_getFile_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
    l_filePath := p_filePath.contents
    c_AbFile__s_createAbFileFromRawPath_1__hS(l_filePath.contents)
}
and c_FileFactory__m_getInstance_2__pOS__xAbFile_String = (jp_this, jp_p_file, jp_p_childFilePath) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_childFilePath = ref(jp_p_childFilePath)
  let l_file = ref(0.0)
  let l_childFilePath = ref(0.0)
    l_file := p_file.contents
    l_childFilePath := p_childFilePath.contents
    c_AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file.contents, l_childFilePath.contents)
}

