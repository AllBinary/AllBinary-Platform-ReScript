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
// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
let c_FileStreamFactory__sinit = ref(0.0)
let c_FileStreamFactory__sv_SINGLETON = ref(0.0)
and c_FileStreamFactory__sget_SINGLETON = () => {
    ignore(c_FileStreamFactory__clinit())
    c_FileStreamFactory__sv_SINGLETON.contents
}
and c_FileStreamFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileStreamFactory__clinit())
    c_FileStreamFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_FileStreamFactory__clinit = () => {
    if (c_FileStreamFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileStreamFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileStreamFactory__sv_SINGLETON := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_FileStreamFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FileStreamFactory__s_getInstance_0 = () => {
  try {
    ignore(c_FileStreamFactory__clinit())
    if (c_FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_FileStreamFactory__sset_SINGLETON(c_FileStreamFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_FileStreamFactory__sget_SINGLETON()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileStreamFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileStreamFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileStreamFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileStreamFactory__clinit())
    this := jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    ignore(c_FileStreamFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileStreamFactory__m_getFileInputStreamInstance_2__pSS = (jp_this, jp_p_path, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_fileName = ref(jp_p_fileName)
  let l_path = ref(0.0)
  let l_fileName = ref(0.0)
  let l_FILEABPATH = ref(0.0)
  let l_file = ref(0.0)
  try {
    l_path := p_path.contents
    l_fileName := p_fileName.contents
    l_FILEABPATH := c_AbPath__new_2(l_path.contents, l_fileName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = (jp_this, jp_p_path, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_fileName = ref(jp_p_fileName)
  let l_path = ref(0.0)
  let l_fileName = ref(0.0)
  let l_FILEABPATH = ref(0.0)
  let l_file = ref(0.0)
  try {
    l_path := p_path.contents
    l_fileName := p_fileName.contents
    l_FILEABPATH := c_AbPath__new_2(l_path.contents, l_fileName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_exists_0(l_file.contents) != 0.0) {
      ignore(jm_delete_0(l_file.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_createNewFile_0(l_file.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileStreamFactory__m_delete_2__pSS = (jp_this, jp_p_path, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_fileName = ref(jp_p_fileName)
  let l_path = ref(0.0)
  let l_fileName = ref(0.0)
  let l_FILEABPATH = ref(0.0)
  let l_file = ref(0.0)
  try {
    l_path := p_path.contents
    l_fileName := p_fileName.contents
    l_FILEABPATH := c_AbPath__new_2(l_path.contents, l_fileName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_0(l_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

