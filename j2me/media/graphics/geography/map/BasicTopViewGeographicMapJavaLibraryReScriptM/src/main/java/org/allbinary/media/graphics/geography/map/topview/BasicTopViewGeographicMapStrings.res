//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapStrings extends Object
// jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
let c_BasicTopViewGeographicMapStrings__sinit = ref(0.0)
let c_BasicTopViewGeographicMapStrings__sv_instance = ref(0.0)
and c_BasicTopViewGeographicMapStrings__sget_instance = () => {
    ignore(c_BasicTopViewGeographicMapStrings__clinit())
    c_BasicTopViewGeographicMapStrings__sv_instance.contents
}
and c_BasicTopViewGeographicMapStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicTopViewGeographicMapStrings__clinit())
    c_BasicTopViewGeographicMapStrings__sv_instance := v.contents
    v.contents
}
and c_BasicTopViewGeographicMapStrings__clinit = () => {
    if (c_BasicTopViewGeographicMapStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicTopViewGeographicMapStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicTopViewGeographicMapStrings__sv_instance := c_BasicTopViewGeographicMapStrings__new_0()
      0.0
    }
}
and c_BasicTopViewGeographicMapStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicTopViewGeographicMapStrings__uset_DEFAULT(this.contents, jr_str(jr_lit("jls_9448684f2d1baafb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapStrings__uset_OTHER(this.contents, jr_str(jr_lit("jls_c85726709b662e21"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapStrings__uset_WALL(this.contents, jr_str(jr_lit("jls_c77491a132bb1a29"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapStrings__uset_OFF_MAP(this.contents, jr_str(jr_lit("jls_b1446b32d564530d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapStrings__uset_FLOOR(this.contents, jr_str(jr_lit("jls_da9caf6bf2b63f40"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapStrings__uset_DOOR(this.contents, jr_str(jr_lit("jls_ba9b1107709c6a5d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this.contents, jr_str(jr_lit("jls_0e9b5bf8dcd73b9c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this.contents, jr_str(jr_lit("jls_56bc281d9c26b7a2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTopViewGeographicMapStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicTopViewGeographicMapStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTopViewGeographicMapStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicTopViewGeographicMapStrings__clinit())
    this := jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings)
    ignore(c_BasicTopViewGeographicMapStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTopViewGeographicMapStrings__s_getInstance_0 = () => {
    ignore(c_BasicTopViewGeographicMapStrings__clinit())
    c_BasicTopViewGeographicMapStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9448684f2d1baafb", [68, 101, 102, 97, 117, 108, 116])
jr_deflit("jls_c85726709b662e21", [79, 116, 104, 101, 114])
jr_deflit("jls_c77491a132bb1a29", [87, 97, 108, 108])
jr_deflit("jls_b1446b32d564530d", [79, 102, 102, 77, 97, 112])
jr_deflit("jls_da9caf6bf2b63f40", [70, 108, 111, 111, 114])
jr_deflit("jls_ba9b1107709c6a5d", [68, 111, 111, 114])
jr_deflit("jls_0e9b5bf8dcd73b9c", [83, 116, 97, 105, 114, 115, 85, 112])
jr_deflit("jls_56bc281d9c26b7a2", [83, 116, 97, 105, 114, 115, 68, 111, 119, 110])

