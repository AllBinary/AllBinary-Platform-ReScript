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
// jpackage org.allbinary.logic.visual.transform.info.data
// jclass TransformInfoDataData extends Object
// jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
let c_TransformInfoDataData__sinit = ref(0.0)
let c_TransformInfoDataData__sv_instance = ref(0.0)
and c_TransformInfoDataData__sget_instance = () => {
    ignore(c_TransformInfoDataData__clinit())
    c_TransformInfoDataData__sv_instance.contents
}
and c_TransformInfoDataData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoDataData__clinit())
    c_TransformInfoDataData__sv_instance := v.contents
    v.contents
}
and c_TransformInfoDataData__clinit = () => {
    if (c_TransformInfoDataData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoDataData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfoDataData__sv_instance := c_TransformInfoDataData__new_0()
      0.0
    }
}
and c_TransformInfoDataData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this.contents, jgetf_UNCRYPTED_EXTENSION(c_CommonDataFileStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this.contents, jgetf_ENCRYPTED_EXTENSION(c_CommonDataFileStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDataData__s_getInstance_0 = () => {
    ignore(c_TransformInfoDataData__clinit())
    c_TransformInfoDataData__sget_instance()
}
and c_TransformInfoDataData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoDataData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoDataData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoDataData__clinit())
    this := jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData)
    ignore(c_TransformInfoDataData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

