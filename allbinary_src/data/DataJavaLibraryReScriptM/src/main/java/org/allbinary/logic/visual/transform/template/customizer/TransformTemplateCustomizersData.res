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
// jclass TransformTemplateCustomizersData extends Object
let c_TransformTemplateCustomizersData__sinit = ref(0.0)
let c_TransformTemplateCustomizersData__sv_NAME = ref(0.0)
and c_TransformTemplateCustomizersData__sget_NAME = () => {
    ignore(c_TransformTemplateCustomizersData__clinit())
    c_TransformTemplateCustomizersData__sv_NAME.contents
}
and c_TransformTemplateCustomizersData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformTemplateCustomizersData__clinit())
    c_TransformTemplateCustomizersData__sv_NAME := v.contents
    v.contents
}
and c_TransformTemplateCustomizersData__clinit = () => {
    if (c_TransformTemplateCustomizersData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformTemplateCustomizersData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformTemplateCustomizersData__sv_NAME := jr_str(jr_lit("jls_43f4e012f1a3db58"))
      0.0
    }
}
and c_TransformTemplateCustomizersData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformTemplateCustomizersData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformTemplateCustomizersData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTemplateCustomizersData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformTemplateCustomizersData__clinit())
    this := jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData)
    ignore(c_TransformTemplateCustomizersData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_43f4e012f1a3db58", [84, 69, 77, 80, 76, 65, 84, 69, 95, 67, 85, 83, 84, 79, 77, 73, 90, 69, 82, 83, 95, 78, 65, 77, 69])

