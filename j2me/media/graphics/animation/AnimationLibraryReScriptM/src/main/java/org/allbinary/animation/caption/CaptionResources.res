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
// jpackage org.allbinary.animation.caption
// jclass CaptionResources extends Object
let c_CaptionResources__sinit = ref(0.0)
let c_CaptionResources__sv_RESOURCE = ref(0.0)
and c_CaptionResources__sget_RESOURCE = () => {
    ignore(c_CaptionResources__clinit())
    c_CaptionResources__sv_RESOURCE.contents
}
and c_CaptionResources__sset_RESOURCE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CaptionResources__clinit())
    c_CaptionResources__sv_RESOURCE := v.contents
    v.contents
}
and c_CaptionResources__clinit = () => {
    if (c_CaptionResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_CaptionResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_CaptionResources__sv_RESOURCE := jr_str(jr_lit("jls_c17c4b6592f6c164"))
      0.0
    }
}
and c_CaptionResources__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CaptionResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CaptionResources__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CaptionResources__clinit())
    this := jnew(jcid_CaptionResources, jsize_CaptionResources)
    ignore(c_CaptionResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c17c4b6592f6c164", [47, 99, 104, 97, 114, 97, 99, 116, 101, 114, 95, 109, 101, 115, 115, 97, 103, 101, 95, 98, 117, 98, 98, 108, 101, 100, 95, 98, 111, 120, 46, 112, 110, 103])

