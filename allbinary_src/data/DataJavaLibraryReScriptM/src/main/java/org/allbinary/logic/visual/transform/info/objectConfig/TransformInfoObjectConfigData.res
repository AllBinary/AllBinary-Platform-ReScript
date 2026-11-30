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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
let c_TransformInfoObjectConfigData__sinit = ref(0.0)
let c_TransformInfoObjectConfigData__sv_instance = ref(0.0)
and c_TransformInfoObjectConfigData__sget_instance = () => {
    ignore(c_TransformInfoObjectConfigData__clinit())
    c_TransformInfoObjectConfigData__sv_instance.contents
}
and c_TransformInfoObjectConfigData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoObjectConfigData__clinit())
    c_TransformInfoObjectConfigData__sv_instance := v.contents
    v.contents
}
and c_TransformInfoObjectConfigData__clinit = () => {
    if (c_TransformInfoObjectConfigData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoObjectConfigData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfoObjectConfigData__sv_instance := c_TransformInfoObjectConfigData__new_0()
      0.0
    }
}
and c_TransformInfoObjectConfigData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoObjectConfigData__uset_NAME(this.contents, jr_str(jr_lit("jls_a9f6864b74481644"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectConfigData__uset_VARKEY(this.contents, jr_str(jr_lit("jls_d39da613f96695e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this.contents, jgetf_UNCRYPTED_EXTENSION(c_CommonDataFileStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this.contents, jgetf_ENCRYPTED_EXTENSION(c_CommonDataFileStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigData__s_getInstance_0 = () => {
    ignore(c_TransformInfoObjectConfigData__clinit())
    c_TransformInfoObjectConfigData__sget_instance()
}
and c_TransformInfoObjectConfigData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectConfigData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoObjectConfigData__clinit())
    this := jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData)
    ignore(c_TransformInfoObjectConfigData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a9f6864b74481644", [79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71, 95, 78, 65, 77, 69])
jr_deflit("jls_d39da613f96695e4", [36])

