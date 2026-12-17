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
let c_FileFactory__sinit = ref(0.0)
let c_FileFactory__sv_instance = ref(0.0)
and c_FileFactory__sget_instance = () => {
    ignore(c_FileFactory__clinit())
    c_FileFactory__sv_instance.contents
}
and c_FileFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileFactory__clinit())
    c_FileFactory__sv_instance := v.contents
    v.contents
}
and c_FileFactory__clinit = () => {
    if (c_FileFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileFactory__sv_instance := c_FileFactory__new_0()
      0.0
    }
}
and c_FileFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FileFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FileFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileFactory__clinit())
    this := jnew(jcid_FileFactory, jsize_FileFactory)
    ignore(c_FileFactory__init_0(this.contents))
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
    c_FileFactory__sget_instance()
}
and c_FileFactory__m_getInstance_1__pS = (jp_this, jp_p_filePath) => {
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
and c_FileFactory__m_isFile_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_file = ref(0.0)
  try {
    l_path := p_path.contents
    l_file := c_AbFile__s_createAbFile_1__hS(l_path.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_exists_0(l_file.contents) != 0.0) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

