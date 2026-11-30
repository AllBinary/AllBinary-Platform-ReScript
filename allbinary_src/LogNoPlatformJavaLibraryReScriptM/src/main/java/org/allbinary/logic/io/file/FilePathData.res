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
// jclass FilePathData extends Object
// jfield FilePathData SEPARATORCHAR PATH_START
let c_FilePathData__sinit = ref(0.0)
let c_FilePathData__sv_instance = ref(0.0)
and c_FilePathData__sget_instance = () => {
    ignore(c_FilePathData__clinit())
    c_FilePathData__sv_instance.contents
}
and c_FilePathData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FilePathData__clinit())
    c_FilePathData__sv_instance := v.contents
    v.contents
}
and c_FilePathData__clinit = () => {
    if (c_FilePathData__sinit.contents != 0.0) {
      0.0
    } else {
      c_FilePathData__sinit := 1.0
      ignore(c_Object__clinit())
      c_FilePathData__sv_instance := c_FilePathData__new_0()
      0.0
    }
}
and c_FilePathData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FilePathData__uset_SEPARATORCHAR(this.contents, c_File__sget_separatorChar()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FilePathData__uset_PATH_START(this.contents, c_File__sget_separator()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FilePathData__s_getInstance_0 = () => {
    ignore(c_FilePathData__clinit())
    c_FilePathData__sget_instance()
}
and c_FilePathData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FilePathData__initFields(this.contents))
    if (c_File__sget_separatorChar() == 92.0) {
      ignore(c_FilePathData__uset_PATH_START(this.contents, jr_concat(c_File__sget_separator(), c_File__sget_separator())))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FilePathData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FilePathData__clinit())
    this := jnew(jcid_FilePathData, jsize_FilePathData)
    ignore(c_FilePathData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

