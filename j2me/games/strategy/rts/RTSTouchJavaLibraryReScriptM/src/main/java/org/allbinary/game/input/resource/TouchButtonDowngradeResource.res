//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.game.input.resource
// jclass TouchButtonDowngradeResource extends TouchButtonResource
let c_TouchButtonDowngradeResource__sinit = ref(0.0)
let c_TouchButtonDowngradeResource__sv_instance = ref(0.0)
and c_TouchButtonDowngradeResource__sget_instance = () => {
    ignore(c_TouchButtonDowngradeResource__clinit())
    c_TouchButtonDowngradeResource__sv_instance.contents
}
and c_TouchButtonDowngradeResource__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonDowngradeResource__clinit())
    c_TouchButtonDowngradeResource__sv_instance := v.contents
    v.contents
}
and c_TouchButtonDowngradeResource__clinit = () => {
    if (c_TouchButtonDowngradeResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonDowngradeResource__sinit := 1.0
      ignore(c_TouchButtonResource__clinit())
      c_TouchButtonDowngradeResource__sv_instance := c_TouchButtonDowngradeResource__new_0()
      0.0
    }
}
and c_TouchButtonDowngradeResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonDowngradeResource__s_getInstance_0 = () => {
    ignore(c_TouchButtonDowngradeResource__clinit())
    c_TouchButtonDowngradeResource__sget_instance()
}
and c_TouchButtonDowngradeResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResource__init_2(this.contents, jr_str(jr_lit("jls_07c5e16268b40af6")), jr_str(jr_lit("jls_984f1ad70884355c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonDowngradeResource__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonDowngradeResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonDowngradeResource__clinit())
    this := jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource)
    ignore(c_TouchButtonDowngradeResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_07c5e16268b40af6", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 100, 111, 119, 110, 103, 114, 97, 100, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])
jr_deflit("jls_984f1ad70884355c", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 100, 111, 119, 110, 103, 114, 97, 100, 101, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

