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
// jpackage org.allbinary.logic.visual.transform.info
// jclass CustomizerTransformInfoData extends Object
let c_CustomizerTransformInfoData__sinit = ref(0.0)
let c_CustomizerTransformInfoData__sv_NAME = ref(0.0)
and c_CustomizerTransformInfoData__sget_NAME = () => {
    ignore(c_CustomizerTransformInfoData__clinit())
    c_CustomizerTransformInfoData__sv_NAME.contents
}
and c_CustomizerTransformInfoData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CustomizerTransformInfoData__clinit())
    c_CustomizerTransformInfoData__sv_NAME := v.contents
    v.contents
}
and c_CustomizerTransformInfoData__clinit = () => {
    if (c_CustomizerTransformInfoData__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomizerTransformInfoData__sinit := 1.0
      ignore(c_Object__clinit())
      c_CustomizerTransformInfoData__sv_NAME := jr_str(jr_lit("jls_44b1dff768ef17c1"))
      0.0
    }
}
and c_CustomizerTransformInfoData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomizerTransformInfoData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomizerTransformInfoData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizerTransformInfoData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomizerTransformInfoData__clinit())
    this := jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData)
    ignore(c_CustomizerTransformInfoData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_44b1dff768ef17c1", [67, 85, 83, 84, 79, 77, 73, 90, 69, 82, 95, 84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 78, 65, 77, 69])

