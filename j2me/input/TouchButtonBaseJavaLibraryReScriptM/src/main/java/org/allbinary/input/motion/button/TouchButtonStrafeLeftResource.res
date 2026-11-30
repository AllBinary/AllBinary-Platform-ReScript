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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonStrafeLeftResource extends TouchButtonResource
let c_TouchButtonStrafeLeftResource__sinit = ref(0.0)
let c_TouchButtonStrafeLeftResource__sv_instance = ref(0.0)
and c_TouchButtonStrafeLeftResource__sget_instance = () => {
    ignore(c_TouchButtonStrafeLeftResource__clinit())
    c_TouchButtonStrafeLeftResource__sv_instance.contents
}
and c_TouchButtonStrafeLeftResource__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonStrafeLeftResource__clinit())
    c_TouchButtonStrafeLeftResource__sv_instance := v.contents
    v.contents
}
and c_TouchButtonStrafeLeftResource__clinit = () => {
    if (c_TouchButtonStrafeLeftResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonStrafeLeftResource__sinit := 1.0
      ignore(c_TouchButtonResource__clinit())
      c_TouchButtonStrafeLeftResource__sv_instance := c_TouchButtonStrafeLeftResource__new_0()
      0.0
    }
}
and c_TouchButtonStrafeLeftResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonStrafeLeftResource__s_getInstance_0 = () => {
    ignore(c_TouchButtonStrafeLeftResource__clinit())
    c_TouchButtonStrafeLeftResource__sget_instance()
}
and c_TouchButtonStrafeLeftResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResource__init_2(this.contents, jr_str(jr_lit("jls_de7d9cb2dd5417d0")), jr_str(jr_lit("jls_5b9296bbf7d0245a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonStrafeLeftResource__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonStrafeLeftResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonStrafeLeftResource__clinit())
    this := jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource)
    ignore(c_TouchButtonStrafeLeftResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_de7d9cb2dd5417d0", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 114, 97, 102, 101, 95, 108, 101, 102, 116, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])
jr_deflit("jls_5b9296bbf7d0245a", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 114, 97, 102, 101, 95, 108, 101, 102, 116, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

