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
// jclass DataOutputStreamFactory extends Object
let c_DataOutputStreamFactory__sinit = ref(0.0)
let c_DataOutputStreamFactory__sv_instance = ref(0.0)
and c_DataOutputStreamFactory__sget_instance = () => {
    ignore(c_DataOutputStreamFactory__clinit())
    c_DataOutputStreamFactory__sv_instance.contents
}
and c_DataOutputStreamFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DataOutputStreamFactory__clinit())
    c_DataOutputStreamFactory__sv_instance := v.contents
    v.contents
}
and c_DataOutputStreamFactory__clinit = () => {
    if (c_DataOutputStreamFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_DataOutputStreamFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_DataOutputStreamFactory__sv_instance := c_DataOutputStreamFactory__new_0()
      0.0
    }
}
and c_DataOutputStreamFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DataOutputStreamFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DataOutputStreamFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DataOutputStreamFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DataOutputStreamFactory__clinit())
    this := jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)
    ignore(c_DataOutputStreamFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DataOutputStreamFactory__s_getInstance_0 = () => {
    ignore(c_DataOutputStreamFactory__clinit())
    c_DataOutputStreamFactory__sget_instance()
}
and c_DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_idFileOutputStream = ref(0.0)
  let l_idOutData = ref(0.0)
  try {
    l_file := p_file.contents
    l_idFileOutputStream := c_AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_idOutData := c_AbDataOutputStream__new_1(l_idFileOutputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_idOutData.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DataOutputStreamFactory__m_getInstance_2__pSS = (jp_this, jp_p_filePath, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let p_fileName = ref(jp_p_fileName)
  let l_filePath = ref(0.0)
  let l_fileName = ref(0.0)
  let l_fileStreamFactory = ref(0.0)
  let l_fileOutputStream = ref(0.0)
  let l_idOutData = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    l_fileName := p_fileName.contents
    l_fileStreamFactory := c_FileStreamFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory.contents, l_filePath.contents, l_fileName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_idOutData := c_AbDataOutputStream__new_1(l_fileOutputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_idOutData.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

