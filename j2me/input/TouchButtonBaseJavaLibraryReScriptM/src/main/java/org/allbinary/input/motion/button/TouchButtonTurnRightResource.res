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
// jclass TouchButtonTurnRightResource extends TouchButtonResource
let c_TouchButtonTurnRightResource__sinit = ref(0.0)
let c_TouchButtonTurnRightResource__sv_instance = ref(0.0)
and c_TouchButtonTurnRightResource__sget_instance = () => {
    ignore(c_TouchButtonTurnRightResource__clinit())
    c_TouchButtonTurnRightResource__sv_instance.contents
}
and c_TouchButtonTurnRightResource__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonTurnRightResource__clinit())
    c_TouchButtonTurnRightResource__sv_instance := v.contents
    v.contents
}
and c_TouchButtonTurnRightResource__clinit = () => {
    if (c_TouchButtonTurnRightResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonTurnRightResource__sinit := 1.0
      ignore(c_TouchButtonResource__clinit())
      c_TouchButtonTurnRightResource__sv_instance := c_TouchButtonTurnRightResource__new_0()
      0.0
    }
}
and c_TouchButtonTurnRightResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonTurnRightResource__s_getInstance_0 = () => {
    ignore(c_TouchButtonTurnRightResource__clinit())
    c_TouchButtonTurnRightResource__sget_instance()
}
and c_TouchButtonTurnRightResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResource__init_2(this.contents, jr_str(jr_lit("jls_d87c9136eb4a19bd")), jr_str(jr_lit("jls_e858ff94c3b9fc19"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonTurnRightResource__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonTurnRightResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonTurnRightResource__clinit())
    this := jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource)
    ignore(c_TouchButtonTurnRightResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d87c9136eb4a19bd", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])
jr_deflit("jls_e858ff94c3b9fc19", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

