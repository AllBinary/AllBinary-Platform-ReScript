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
// jfield FileStreamFactory context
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
      ignore(c_FileStreamFactory__sset_SINGLETON(c_FileStreamFactory__new_1(jm_getContext_0(c_ResourceUtil__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_FileStreamFactory__sget_SINGLETON()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileStreamFactory__init_1 = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileStreamFactory__initFields(this.contents))
    ignore(c_FileStreamFactory__uset_context(this.contents, l_context.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileStreamFactory__new_1 = (jp_p_context) => {
  let p_context = ref(jp_p_context)
  let this = ref(0.0)
  try {
    ignore(c_FileStreamFactory__clinit())
    this := jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    ignore(c_FileStreamFactory__init_1(this.contents, p_context.contents))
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
    l_path := p_path.contents
    l_fileName := p_fileName.contents
    c_AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(this.contents), l_fileName.contents))
}
and c_FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = (jp_this, jp_p_path, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_fileName = ref(jp_p_fileName)
  let l_path = ref(0.0)
  let l_fileName = ref(0.0)
  let l_context = ref(0.0)
  try {
    l_path := p_path.contents
    l_fileName := p_fileName.contents
    l_context := jm_getContext_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_deleteFile_1__hS(l_context.contents, l_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(l_context.contents, l_fileName.contents, 0.0))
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
  try {
    l_path := p_path.contents
    l_fileName := p_fileName.contents
    ignore(jm_deleteFile_1__hS(jm_getContext_0(this.contents), l_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileStreamFactory__m_getContext_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FileStreamFactory__uget_context(this.contents)
}

