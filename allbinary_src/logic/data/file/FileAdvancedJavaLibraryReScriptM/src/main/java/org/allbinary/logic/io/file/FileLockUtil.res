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
// jclass FileLockUtil extends Object
// jfield FileLockUtil logUtil
let c_FileLockUtil__sinit = ref(0.0)
let c_FileLockUtil__sv_instance = ref(0.0)
and c_FileLockUtil__sget_instance = () => {
    ignore(c_FileLockUtil__clinit())
    c_FileLockUtil__sv_instance.contents
}
and c_FileLockUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileLockUtil__clinit())
    c_FileLockUtil__sv_instance := v.contents
    v.contents
}
and c_FileLockUtil__clinit = () => {
    if (c_FileLockUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileLockUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileLockUtil__sv_instance := c_FileLockUtil__new_0()
      0.0
    }
}
and c_FileLockUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileLockUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLockUtil__s_getInstance_0 = () => {
    ignore(c_FileLockUtil__clinit())
    c_FileLockUtil__sget_instance()
}
and c_FileLockUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileLockUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLockUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileLockUtil__clinit())
    this := jnew(jcid_FileLockUtil, jsize_FileLockUtil)
    ignore(c_FileLockUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean = (jp_this, jp_p_vector, jp_p_isReturnOnFailure) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let p_isReturnOnFailure = ref(jp_p_isReturnOnFailure)
  let l_vector = ref(0.0)
  let l_isReturnOnFailure = ref(0.0)
  let l_fileLockVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69532 = ref(0.0)
  let l_file = ref(0.0)
  let l_fileLock = ref(0.0)
  try {
    l_vector := p_vector.contents
    l_isReturnOnFailure := p_isReturnOnFailure.contents
    l_fileLockVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69532 := 1.0
    if !((jfirst_N69532.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69532 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_file := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileLock := jm_getLock_1__hO__xAbFile(this.contents, l_file.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_fileLock.contents != 0.0) {
            ignore(jm_putF_3__hSOS(c_FileLockUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1575bf90e16c9d85")), jm_getAbsolutePath_0(l_file.contents)), this.contents, jr_str(jr_lit("jls_340440ad8a9d47a0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xFileLock(l_fileLockVector.contents, l_fileLock.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_isReturnOnFailure.contents != 0.0) {
            ignore(jm_putF_3__hSOS(c_FileLockUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e053e7d2a0c93c0a")), jr_strOfLong(jm_size_0(l_fileLockVector.contents))), this.contents, jr_str(jr_lit("jls_340440ad8a9d47a0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_fileLockVector.contents))
          }
        if !((jfirst_N69532.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69532 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_FileLockUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e053e7d2a0c93c0a")), jr_strOfLong(jm_size_0(l_fileLockVector.contents))), this.contents, jr_str(jr_lit("jls_340440ad8a9d47a0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileLockVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList = (jp_this, jp_p_vector) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let l_vector = ref(0.0)
    l_vector := p_vector.contents
    jm_getAll_2__hOZ__xBasicArrayList_boolean(this.contents, l_vector.contents, 0.0)
}
and c_FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList = (jp_this, jp_p_vector) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let l_vector = ref(0.0)
  let l_fileLockVector = ref(0.0)
  try {
    l_vector := p_vector.contents
    l_fileLockVector := jm_getAll_2__hOZ__xBasicArrayList_boolean(this.contents, l_vector.contents, 1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(l_vector.contents) != jm_size_0(l_fileLockVector.contents)) {
      c_BasicArrayListD__new_0()
    } else {
      l_fileLockVector.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLockUtil__m_getLock_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N70358 = ref(0.0)
  try {
    l_file := p_file.contents
    try {
      while true {
          throw(JReturn(jm_getLock_1__hU(this.contents, c_AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean(l_file.contents, 1.0))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_FileLockUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_0093cc5a04a5236f")), this.contents, jr_str(jr_lit("jls_e2ca4c063116f309")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      jsave_N70358 := jexc.contents
      jexc := 0.0
      if (jexc.contents == 0.0) {
        jexc := jsave_N70358.contents
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLockUtil__m_getLock_1__pO__xAbFileOutputStream = (jp_this, jp_p_fileOutputStream) => {
  let this = ref(jp_this)
  let p_fileOutputStream = ref(jp_p_fileOutputStream)
  let l_fileOutputStream = ref(0.0)
  let l_fileLock = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N70565 = ref(0.0)
  try {
    l_fileOutputStream := p_fileOutputStream.contents
    l_fileLock := jm_getLock_1__hU(this.contents, jm_getChannel_0(l_fileOutputStream.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(l_fileLock.contents))
          throw(JBreak)
        l_fileLock := jm_getLock_1__hU(this.contents, jm_getChannel_0(l_fileOutputStream.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_FileLockUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_0093cc5a04a5236f")), this.contents, jr_str(jr_lit("jls_e2ca4c063116f309")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      jsave_N70565 := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_FileLockUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_5bd0ea358282ad6f")), this.contents, jr_str(jr_lit("jls_e2ca4c063116f309"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_close_1__hO__xAbFileOutputStream(c_StreamUtil__s_getInstance_0(), l_fileOutputStream.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jexc.contents == 0.0) {
        jexc := jsave_N70565.contents
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileLockUtil__m_getLock_1__pO__xFileChannel = (jp_this, jp_p_fileChannel) => {
  let this = ref(jp_this)
  let p_fileChannel = ref(jp_p_fileChannel)
  let l_fileChannel = ref(0.0)
  let l_fileLock = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N70872 = ref(0.0)
  try {
    l_fileChannel := p_fileChannel.contents
    l_fileLock := jm_tryLock_0(l_fileChannel.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(l_fileLock.contents))
          throw(JBreak)
        l_fileLock := jm_tryLock_0(l_fileChannel.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_FileLockUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_0093cc5a04a5236f")), this.contents, jr_str(jr_lit("jls_e2ca4c063116f309")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      jsave_N70872 := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_FileLockUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_04986511bcaf0a48")), this.contents, jr_str(jr_lit("jls_e2ca4c063116f309"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_close_0(l_fileChannel.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jexc.contents == 0.0) {
        jexc := jsave_N70872.contents
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1575bf90e16c9d85", [70, 105, 108, 101, 32, 76, 111, 99, 107, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32])
jr_deflit("jls_340440ad8a9d47a0", [103, 101, 116, 65, 108, 108])
jr_deflit("jls_e053e7d2a0c93c0a", [84, 111, 116, 97, 108, 32, 76, 111, 99, 107, 115, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32])
jr_deflit("jls_0093cc5a04a5236f", [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 114, 101, 116, 117, 114, 110, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_e2ca4c063116f309", [103, 101, 116, 76, 111, 99, 107])
jr_deflit("jls_5bd0ea358282ad6f", [70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 79, 117, 116, 112, 117, 116, 83, 116, 114, 101, 97, 109])
jr_deflit("jls_04986511bcaf0a48", [70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 67, 104, 97, 110, 110, 101, 108])

