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
// jclass TouchButtonGenericActionResource extends TouchButtonResource
let c_TouchButtonGenericActionResource__sinit = ref(0.0)
let c_TouchButtonGenericActionResource__sv_instance = ref(0.0)
and c_TouchButtonGenericActionResource__sget_instance = () => {
    ignore(c_TouchButtonGenericActionResource__clinit())
    c_TouchButtonGenericActionResource__sv_instance.contents
}
and c_TouchButtonGenericActionResource__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonGenericActionResource__clinit())
    c_TouchButtonGenericActionResource__sv_instance := v.contents
    v.contents
}
and c_TouchButtonGenericActionResource__clinit = () => {
    if (c_TouchButtonGenericActionResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonGenericActionResource__sinit := 1.0
      ignore(c_TouchButtonResource__clinit())
      c_TouchButtonGenericActionResource__sv_instance := c_TouchButtonGenericActionResource__new_0()
      0.0
    }
}
and c_TouchButtonGenericActionResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonGenericActionResource__s_getInstance_0 = () => {
    ignore(c_TouchButtonGenericActionResource__clinit())
    c_TouchButtonGenericActionResource__sget_instance()
}
and c_TouchButtonGenericActionResource__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonResource__init_2(this.contents, jr_str(jr_lit("jls_97757acf074350cb")), jr_str(jr_lit("jls_b63d96513ac67b94"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonGenericActionResource__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonGenericActionResource__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonGenericActionResource__clinit())
    this := jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource)
    ignore(c_TouchButtonGenericActionResource__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_97757acf074350cb", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 103, 101, 110, 101, 114, 105, 99, 95, 97, 99, 116, 105, 111, 110, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])
jr_deflit("jls_b63d96513ac67b94", [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 103, 101, 110, 101, 114, 105, 99, 95, 97, 99, 116, 105, 111, 110, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

