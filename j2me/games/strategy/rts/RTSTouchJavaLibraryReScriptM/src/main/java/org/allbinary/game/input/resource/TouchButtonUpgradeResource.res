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
// jclass TouchButtonUpgradeResource extends TouchButtonResource
let c_TouchButtonUpgradeResource__sinit = ref(0.0)
let c_TouchButtonUpgradeResource__sv_instance = ref(0.0)
and c_TouchButtonUpgradeResource__sget_instance = () => {
    ignore(c_TouchButtonUpgradeResource__clinit())
    c_TouchButtonUpgradeResource__sv_instance.contents
}
and c_TouchButtonUpgradeResource__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonUpgradeResource__clinit())
    c_TouchButtonUpgradeResource__sv_instance := v.contents
    v.contents
}
and c_TouchButtonUpgradeResource__clinit = () => {
    if (c_TouchButtonUpgradeResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonUpgradeResource__sinit := 1.0
      ignore(c_TouchButtonResource__clinit())
      c_TouchButtonUpgradeResource__sv_instance := c_TouchButtonUpgradeResource__new_0()
      0.0
    }
}
and c_TouchButtonUpgradeResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonUpgradeResource__s_getInstance_0 = () => {
    ignore(c_TouchButtonUpgradeResource__clinit())
    c_TouchButtonUpgradeResource__sget_instance()
}
and c_TouchButtonUpgradeResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResource__init_2(this.contents, jr_str(jr_lit("jls_892eab1ee4aed0b5")), jr_str(jr_lit("jls_f8e9f1d82b59a021"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonUpgradeResource__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonUpgradeResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonUpgradeResource__clinit())
    this := jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource)
    ignore(c_TouchButtonUpgradeResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_892eab1ee4aed0b5", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 103, 114, 97, 100, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])
jr_deflit("jls_f8e9f1d82b59a021", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 103, 114, 97, 100, 101, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

