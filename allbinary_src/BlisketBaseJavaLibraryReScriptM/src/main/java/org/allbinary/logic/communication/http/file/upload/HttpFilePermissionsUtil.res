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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissionsUtil extends Object
let c_HttpFilePermissionsUtil__sinit = ref(0.0)
let c_HttpFilePermissionsUtil__sv_instance = ref(0.0)
and c_HttpFilePermissionsUtil__sget_instance = () => {
    ignore(c_HttpFilePermissionsUtil__clinit())
    c_HttpFilePermissionsUtil__sv_instance.contents
}
and c_HttpFilePermissionsUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HttpFilePermissionsUtil__clinit())
    c_HttpFilePermissionsUtil__sv_instance := v.contents
    v.contents
}
and c_HttpFilePermissionsUtil__clinit = () => {
    if (c_HttpFilePermissionsUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_HttpFilePermissionsUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_HttpFilePermissionsUtil__sv_instance := c_HttpFilePermissionsUtil__new_0()
      0.0
    }
}
and c_HttpFilePermissionsUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HttpFilePermissionsUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HttpFilePermissionsUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpFilePermissionsUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HttpFilePermissionsUtil__clinit())
    this := jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
    ignore(c_HttpFilePermissionsUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpFilePermissionsUtil__s_getInstance_0 = () => {
    ignore(c_HttpFilePermissionsUtil__clinit())
    c_HttpFilePermissionsUtil__sget_instance()
}
and c_HttpFilePermissionsUtil__m_create_1__pO__xAbPath = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_file = ref(0.0)
  try {
    l_path := p_path.contents
    l_file := c_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isFile_0(l_file.contents)) != 0.0) {
      ignore(jm_createNewFile_0(l_file.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

