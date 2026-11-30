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
// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
let c_FileUploadData__sinit = ref(0.0)
let c_FileUploadData__sv_instance = ref(0.0)
and c_FileUploadData__sget_instance = () => {
    ignore(c_FileUploadData__clinit())
    c_FileUploadData__sv_instance.contents
}
and c_FileUploadData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileUploadData__clinit())
    c_FileUploadData__sv_instance := v.contents
    v.contents
}
and c_FileUploadData__clinit = () => {
    if (c_FileUploadData__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileUploadData__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileUploadData__sv_instance := c_FileUploadData__new_0()
      0.0
    }
}
and c_FileUploadData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileUploadData__uset_FILE(this.contents, jr_str(jr_lit("jls_6ed777afdfcfd24d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUploadData__uset_UPLOAD_TO_FILE_PATH(this.contents, jr_str(jr_lit("jls_648d89da71b41eec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileUploadData__uset_FILE_DATA(this.contents, jr_str(jr_lit("jls_7c89c20fcda6897a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUploadData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FileUploadData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUploadData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileUploadData__clinit())
    this := jnew(jcid_FileUploadData, jsize_FileUploadData)
    ignore(c_FileUploadData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileUploadData__s_getInstance_0 = () => {
    ignore(c_FileUploadData__clinit())
    c_FileUploadData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6ed777afdfcfd24d", [100, 111, 119, 110, 108, 111, 97, 100, 95, 102, 105, 108, 101, 95, 112, 101, 114, 109, 105, 115, 115, 105, 111, 110, 115, 46, 120, 109, 108])
jr_deflit("jls_648d89da71b41eec", [70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 85, 80, 76, 79, 65, 68, 95, 84, 79, 95, 70, 73, 76, 69, 95, 80, 65, 84, 72])
jr_deflit("jls_7c89c20fcda6897a", [70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 70, 73, 76, 69, 95, 68, 65, 84, 65])

