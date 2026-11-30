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
// jpackage org.allbinary.logic.visual.transform.info.viewObject
// jclass TransformInfoObjectData extends Object
// jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
let c_TransformInfoObjectData__sinit = ref(0.0)
let c_TransformInfoObjectData__sv_instance = ref(0.0)
and c_TransformInfoObjectData__sget_instance = () => {
    ignore(c_TransformInfoObjectData__clinit())
    c_TransformInfoObjectData__sv_instance.contents
}
and c_TransformInfoObjectData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoObjectData__clinit())
    c_TransformInfoObjectData__sv_instance := v.contents
    v.contents
}
and c_TransformInfoObjectData__clinit = () => {
    if (c_TransformInfoObjectData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoObjectData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfoObjectData__sv_instance := c_TransformInfoObjectData__new_0()
      0.0
    }
}
and c_TransformInfoObjectData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this.contents, jr_str(jr_lit("jls_9d84fef265e1f845"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this.contents, jr_str(jr_lit("jls_73da41c03f6aea59"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectData__s_getInstance_0 = () => {
    ignore(c_TransformInfoObjectData__clinit())
    c_TransformInfoObjectData__sget_instance()
}
and c_TransformInfoObjectData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoObjectData__clinit())
    this := jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)
    ignore(c_TransformInfoObjectData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9d84fef265e1f845", [99, 108, 97, 115, 115])
jr_deflit("jls_73da41c03f6aea59", [97, 98, 119])

