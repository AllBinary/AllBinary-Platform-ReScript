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
// jpackage org.allbinary.logic.java
// jclass FileExtensionData extends Object
// jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
let c_FileExtensionData__sinit = ref(0.0)
let c_FileExtensionData__sv_instance = ref(0.0)
and c_FileExtensionData__sget_instance = () => {
    ignore(c_FileExtensionData__clinit())
    c_FileExtensionData__sv_instance.contents
}
and c_FileExtensionData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FileExtensionData__clinit())
    c_FileExtensionData__sv_instance := v.contents
    v.contents
}
and c_FileExtensionData__clinit = () => {
    if (c_FileExtensionData__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileExtensionData__sinit := 1.0
      ignore(c_Object__clinit())
      c_FileExtensionData__sv_instance := c_FileExtensionData__new_0()
      0.0
    }
}
and c_FileExtensionData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileExtensionData__uset_DOT_JAVA_SOURCE(this.contents, jr_str(jr_lit("jls_9276f6e90c8cb264"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileExtensionData__uset_JAVA_SOURCE(this.contents, jr_str(jr_lit("jls_2019a092cb3e0a06"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileExtensionData__s_getInstance_0 = () => {
    ignore(c_FileExtensionData__clinit())
    c_FileExtensionData__sget_instance()
}
and c_FileExtensionData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileExtensionData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileExtensionData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileExtensionData__clinit())
    this := jnew(jcid_FileExtensionData, jsize_FileExtensionData)
    ignore(c_FileExtensionData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9276f6e90c8cb264", [46, 106, 97, 118, 97])
jr_deflit("jls_2019a092cb3e0a06", [106, 97, 118, 97])

