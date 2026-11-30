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
// jpackage org.allbinary.logic.visual.transform.template.customizer
// jclass TransformTemplateCustomizerData extends Object
let c_TransformTemplateCustomizerData__sinit = ref(0.0)
let c_TransformTemplateCustomizerData__sv_NAME = ref(0.0)
and c_TransformTemplateCustomizerData__sget_NAME = () => {
    ignore(c_TransformTemplateCustomizerData__clinit())
    c_TransformTemplateCustomizerData__sv_NAME.contents
}
and c_TransformTemplateCustomizerData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformTemplateCustomizerData__clinit())
    c_TransformTemplateCustomizerData__sv_NAME := v.contents
    v.contents
}
and c_TransformTemplateCustomizerData__clinit = () => {
    if (c_TransformTemplateCustomizerData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformTemplateCustomizerData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformTemplateCustomizerData__sv_NAME := jr_str(jr_lit("jls_c2c684e8cfc9be68"))
      0.0
    }
}
and c_TransformTemplateCustomizerData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformTemplateCustomizerData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformTemplateCustomizerData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTemplateCustomizerData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformTemplateCustomizerData__clinit())
    this := jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData)
    ignore(c_TransformTemplateCustomizerData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c2c684e8cfc9be68", [84, 69, 77, 80, 76, 65, 84, 69, 95, 67, 85, 83, 84, 79, 77, 73, 90, 69, 82, 95, 78, 65, 77, 69])

