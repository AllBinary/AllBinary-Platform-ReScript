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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration logUtil registrationCode NAME FILE
let c_RegistrationConfiguration__sinit = ref(0.0)
let c_RegistrationConfiguration__sv_SINGLETON = ref(0.0)
and c_RegistrationConfiguration__sget_SINGLETON = () => {
    ignore(c_RegistrationConfiguration__clinit())
    c_RegistrationConfiguration__sv_SINGLETON.contents
}
and c_RegistrationConfiguration__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RegistrationConfiguration__clinit())
    c_RegistrationConfiguration__sv_SINGLETON := v.contents
    v.contents
}
and c_RegistrationConfiguration__clinit = () => {
    if (c_RegistrationConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_RegistrationConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      c_RegistrationConfiguration__sv_SINGLETON := c_RegistrationConfiguration__new_0()
      0.0
    }
}
and c_RegistrationConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RegistrationConfiguration__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RegistrationConfiguration__uset_registrationCode(this.contents, jr_str(jr_lit("jls_e3d0619ab103ed40"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RegistrationConfiguration__uset_NAME(this.contents, jr_str(jr_lit("jls_48e3c415f337daf3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RegistrationConfiguration__uset_FILE(this.contents, jr_str(jr_lit("jls_40526baecd7780ee"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RegistrationConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RegistrationConfiguration__initFields(this.contents))
    try {
      while true {
          if (jm_isFile_1__hS(c_FileFactory__s_getInstance_0(), c_RegistrationConfiguration__uget_FILE(this.contents)) != 0.0) {
            ignore(jm_read_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_write_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_RegistrationConfiguration__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), l_e.contents))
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
and c_RegistrationConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RegistrationConfiguration__clinit())
    this := jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    ignore(c_RegistrationConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RegistrationConfiguration__s_getInstance_0 = () => {
    ignore(c_RegistrationConfiguration__clinit())
    c_RegistrationConfiguration__sget_SINGLETON()
}
and c_RegistrationConfiguration__m_read_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_fileInputStreamFactory = ref(0.0)
  let l_fileInputStream = ref(0.0)
  let l_dataInputStream = ref(0.0)
  try {
    l_fileInputStreamFactory := c_FileStreamFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileInputStream := jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_RegistrationConfiguration__uget_FILE(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dataInputStream := c_DataInputStream__new_1(l_fileInputStream.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRegistrationCode_1__hS(this.contents, jm_readUTF_0(l_dataInputStream.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a2327e2f172ca7df"))), jm_toString_0(this.contents))), this.contents, jr_str(jr_lit("jls_81f14637ab2ad676"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RegistrationConfiguration__m_write_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dataOutputStream = ref(0.0)
  let l_fileInputStreamFactory = ref(0.0)
  let l_fileOutputStream = ref(0.0)
  let jsave_N71595 = ref(0.0)
  try {
    l_dataOutputStream := 0.0
    ignore(jm_putF_3__hSOS(c_RegistrationConfiguration__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_6bcb755cd2c2cbdb"))), jm_toString_0(this.contents))), this.contents, jr_str(jr_lit("jls_80d0afcb851477df"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_fileInputStreamFactory := c_FileStreamFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_RegistrationConfiguration__uget_FILE(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_dataOutputStream := c_AbDataOutputStream__new_1(l_fileOutputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeUTF_1__hO(l_dataOutputStream.contents, jm_getRegistrationCode_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_flush_0(l_dataOutputStream.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_RegistrationConfiguration__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_6bcb755cd2c2cbdb"))), jm_toString_0(this.contents))), this.contents, jr_str(jr_lit("jls_80d0afcb851477df"))))
      }
    } catch {
    | JBreak => ()
    }
    jsave_N71595 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hO__xAbDataOutputStream(c_StreamUtil__s_getInstance_0(), l_dataOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N71595.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RegistrationConfiguration__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_3b63dd50e795ef73"))), jr_strOf(jm_getRegistrationCode_0(this.contents))))
}
and c_RegistrationConfiguration__m_setRegistrationCode_1__pS = (jp_this, jp_p_registrationCode) => {
  let this = ref(jp_this)
  let p_registrationCode = ref(jp_p_registrationCode)
  let l_registrationCode = ref(0.0)
    l_registrationCode := p_registrationCode.contents
    ignore(c_RegistrationConfiguration__uset_registrationCode(this.contents, l_registrationCode.contents))
    0.0
}
and c_RegistrationConfiguration__m_getRegistrationCode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RegistrationConfiguration__uget_registrationCode(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e3d0619ab103ed40", [78, 111, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101])
jr_deflit("jls_48e3c415f337daf3", [114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 105, 100])
jr_deflit("jls_40526baecd7780ee", [82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 46, 100, 97, 116])
jr_deflit("jls_a2327e2f172ca7df", [82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_81f14637ab2ad676", [114, 101, 97, 100])
jr_deflit("jls_6bcb755cd2c2cbdb", [87, 114, 105, 116, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_80d0afcb851477df", [119, 114, 105, 116, 101])
jr_deflit("jls_3b63dd50e795ef73", [82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58, 32])

