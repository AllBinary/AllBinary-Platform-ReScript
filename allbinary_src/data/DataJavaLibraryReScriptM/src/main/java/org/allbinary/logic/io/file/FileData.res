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
// jclass FileData extends Object
// jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
let c_FileData__sinit = ref(0.0)
let c_FileData__sv_instance = ref(0.0)
and c_FileData__sget_instance = () => {
    ignore(c_FileData__clinit())
    c_FileData__sv_instance.contents
}
and c_FileData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileData__clinit())
    c_FileData__sv_instance := v.contents
    v.contents
}
and c_FileData__clinit = () => {
    if (c_FileData__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileData__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileData__sv_instance := c_FileData__new_0()
      0.0
    }
}
and c_FileData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileData__uset_NAME(this.contents, jr_str(jr_lit("jls_3eecd00f96db266a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_ISFILE(this.contents, jr_str(jr_lit("jls_48962100e8227c4f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_ISDIRECTORY(this.contents, jr_str(jr_lit("jls_332b427d7c34e862"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_ISHIDDEN(this.contents, jr_str(jr_lit("jls_c95e9e9f434c9395"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_ISABSOLUTE(this.contents, jr_str(jr_lit("jls_7f426a08ac8b4472"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_ROOT_NAME(this.contents, jr_str(jr_lit("jls_173b54767276683f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_PATH(this.contents, jr_str(jr_lit("jls_a9c2244785f0938a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_ABSOLUTE_PATH(this.contents, jr_str(jr_lit("jls_493388907d7d92a5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_CANONICAL_PATH(this.contents, jr_str(jr_lit("jls_b2c17ab56f09eda3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_PARENT(this.contents, jr_str(jr_lit("jls_3345cdb213f164fa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_MINLEN(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_MAXLEN(this.contents, 120.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_MAXIMAGEFILESIZE(this.contents, 1048576.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_MINIMAGEFILESIZE(this.contents, 32.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_MAXDOWNLOADABLEFILESIZE(this.contents, ji(jr_imul(1048576.0, 20.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__uset_MINDOWNLOADABLEFILESIZE(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileData__s_getInstance_0 = () => {
    ignore(c_FileData__clinit())
    c_FileData__sget_instance()
}
and c_FileData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileData__clinit())
    this := jnew(jcid_FileData, jsize_FileData)
    ignore(c_FileData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3eecd00f96db266a", [70, 73, 76, 69, 95, 78, 65, 77, 69])
jr_deflit("jls_48962100e8227c4f", [70, 73, 76, 69, 95, 73, 83, 70, 73, 76, 69])
jr_deflit("jls_332b427d7c34e862", [70, 73, 76, 69, 95, 73, 83, 68, 73, 82, 69, 67, 84, 79, 82, 89])
jr_deflit("jls_c95e9e9f434c9395", [70, 73, 76, 69, 95, 73, 83, 72, 73, 68, 68, 69, 78])
jr_deflit("jls_7f426a08ac8b4472", [70, 73, 76, 69, 95, 73, 83, 65, 66, 83, 79, 76, 85, 84, 69])
jr_deflit("jls_173b54767276683f", [70, 73, 76, 69, 95, 82, 79, 79, 84, 95, 78, 65, 77, 69])
jr_deflit("jls_a9c2244785f0938a", [70, 73, 76, 69, 95, 80, 65, 84, 72])
jr_deflit("jls_493388907d7d92a5", [70, 73, 76, 69, 95, 65, 66, 83, 79, 76, 85, 84, 69, 95, 80, 65, 84, 72])
jr_deflit("jls_b2c17ab56f09eda3", [70, 73, 76, 69, 95, 67, 65, 78, 79, 78, 73, 67, 65, 76, 95, 80, 65, 84, 72])
jr_deflit("jls_3345cdb213f164fa", [70, 73, 76, 69, 95, 80, 65, 82, 69, 78, 84])

