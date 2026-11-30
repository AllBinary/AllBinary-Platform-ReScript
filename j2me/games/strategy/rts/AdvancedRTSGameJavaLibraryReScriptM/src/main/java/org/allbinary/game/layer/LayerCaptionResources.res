//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerCaptionResources extends Object
// jfield LayerCaptionResources RESOURCE
let c_LayerCaptionResources__sinit = ref(0.0)
let c_LayerCaptionResources__sv_instance = ref(0.0)
and c_LayerCaptionResources__sget_instance = () => {
    ignore(c_LayerCaptionResources__clinit())
    c_LayerCaptionResources__sv_instance.contents
}
and c_LayerCaptionResources__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerCaptionResources__clinit())
    c_LayerCaptionResources__sv_instance := v.contents
    v.contents
}
and c_LayerCaptionResources__clinit = () => {
    if (c_LayerCaptionResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerCaptionResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_LayerCaptionResources__sv_instance := c_LayerCaptionResources__new_0()
      0.0
    }
}
and c_LayerCaptionResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerCaptionResources__uset_RESOURCE(this.contents, jr_str(jr_lit("jls_041d18211e94e9b1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerCaptionResources__s_getInstance_0 = () => {
    ignore(c_LayerCaptionResources__clinit())
    c_LayerCaptionResources__sget_instance()
}
and c_LayerCaptionResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerCaptionResources__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerCaptionResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerCaptionResources__clinit())
    this := jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources)
    ignore(c_LayerCaptionResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_041d18211e94e9b1", [47, 117, 110, 105, 116, 95, 109, 101, 115, 115, 97, 103, 101, 95, 98, 117, 98, 98, 108, 101, 100, 95, 98, 111, 120, 46, 112, 110, 103])

