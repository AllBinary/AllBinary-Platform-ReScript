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
// jpackage org.allbinary.logic.visual.transform.info.template
// jclass TransformInfoTemplateData extends Object
// jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
let c_TransformInfoTemplateData__sinit = ref(0.0)
let c_TransformInfoTemplateData__sv_instance = ref(0.0)
and c_TransformInfoTemplateData__sget_instance = () => {
    ignore(c_TransformInfoTemplateData__clinit())
    c_TransformInfoTemplateData__sv_instance.contents
}
and c_TransformInfoTemplateData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoTemplateData__clinit())
    c_TransformInfoTemplateData__sv_instance := v.contents
    v.contents
}
and c_TransformInfoTemplateData__clinit = () => {
    if (c_TransformInfoTemplateData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoTemplateData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfoTemplateData__sv_instance := c_TransformInfoTemplateData__new_0()
      0.0
    }
}
and c_TransformInfoTemplateData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this.contents, jr_str(jr_lit("jls_f97348cd249f1011"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this.contents, jr_str(jr_lit("jls_76ec1f7d6c789d69"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTemplateData__s_getInstance_0 = () => {
    ignore(c_TransformInfoTemplateData__clinit())
    c_TransformInfoTemplateData__sget_instance()
}
and c_TransformInfoTemplateData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoTemplateData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoTemplateData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoTemplateData__clinit())
    this := jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
    ignore(c_TransformInfoTemplateData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f97348cd249f1011", [120, 115, 108])
jr_deflit("jls_76ec1f7d6c789d69", [97, 98, 118])

