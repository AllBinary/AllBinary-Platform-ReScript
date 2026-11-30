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
// jpackage org.allbinary.graphics.displayable
// jclass CanvasStrings extends Object
// jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
let c_CanvasStrings__sinit = ref(0.0)
let c_CanvasStrings__sv_instance = ref(0.0)
and c_CanvasStrings__sget_instance = () => {
    ignore(c_CanvasStrings__clinit())
    c_CanvasStrings__sv_instance.contents
}
and c_CanvasStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasStrings__clinit())
    c_CanvasStrings__sv_instance := v.contents
    v.contents
}
and c_CanvasStrings__clinit = () => {
    if (c_CanvasStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_CanvasStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_CanvasStrings__sv_instance := c_CanvasStrings__new_0()
      0.0
    }
}
and c_CanvasStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CanvasStrings__uset_CONSTRUCTOR(this.contents, jr_str(jr_lit("jls_53b9e0900334b739"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_PAUSE(this.contents, jr_str(jr_lit("jls_e3737e3b46559229"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_UN_PAUSE(this.contents, jr_str(jr_lit("jls_b2cd46670c05d74c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_SET_FULL_SCREEN_MODE(this.contents, jr_str(jr_lit("jls_2d6e7169bd238b6a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_SIZE_CHANGED(this.contents, jr_str(jr_lit("jls_8c5bb9a9fd5e6613"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_SCALED_IMAGES(this.contents, jr_str(jr_lit("jls_03bdff50bb1ed325"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_PAINT(this.contents, jr_str(jr_lit("jls_498e261d32a1180c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT(this.contents, jr_str(jr_lit("jls_ed36ff20917a0e9f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_UPDATE_MEASUREMENT(this.contents, jr_str(jr_lit("jls_beb8cbc7ff03c3d6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_FD_WIDTH(this.contents, jr_str(jr_lit("jls_61da42bb8234e3cc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_FD_HEIGHT(this.contents, jr_str(jr_lit("jls_ef23b3b0d0986472"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_EMPTY_CHILD_NAME_LIST(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_ABOUT(this.contents, jr_str(jr_lit("jls_39e567d1a0945354"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_OPTIONS(this.contents, jr_str(jr_lit("jls_bf9c01cb89a5c222"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_FONT_ATLAS(this.contents, jr_str(jr_lit("jls_caf2633b1c61f533"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_OBJ_MODEL(this.contents, jr_str(jr_lit("jls_9c0b453e24dbe4f6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset_MD2_MODEL(this.contents, jr_str(jr_lit("jls_71fb5cb2fbb20302"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasStrings__uset__PNG(this.contents, jr_str(jr_lit("jls_e0876fdacbeecbc2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CanvasStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CanvasStrings__clinit())
    this := jnew(jcid_CanvasStrings, jsize_CanvasStrings)
    ignore(c_CanvasStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasStrings__s_getInstance_0 = () => {
    ignore(c_CanvasStrings__clinit())
    c_CanvasStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_53b9e0900334b739", [77, 121, 67, 97, 110, 118, 97, 115, 58, 58, 77, 121, 67, 97, 110, 118, 97, 115])
jr_deflit("jls_e3737e3b46559229", [77, 121, 67, 97, 110, 118, 97, 115, 58, 58, 112, 97, 117, 115, 101])
jr_deflit("jls_b2cd46670c05d74c", [77, 121, 67, 97, 110, 118, 97, 115, 58, 58, 117, 110, 80, 97, 117, 115, 101])
jr_deflit("jls_2d6e7169bd238b6a", [115, 101, 116, 70, 117, 108, 108, 83, 99, 114, 101, 101, 110, 77, 111, 100, 101])
jr_deflit("jls_8c5bb9a9fd5e6613", [115, 105, 122, 101, 67, 104, 97, 110, 103, 101, 100])
jr_deflit("jls_03bdff50bb1ed325", [115, 99, 97, 108, 101, 100, 73, 109, 97, 103, 101, 115])
jr_deflit("jls_498e261d32a1180c", [112, 97, 105, 110, 116])
jr_deflit("jls_ed36ff20917a0e9f", [111, 110, 68, 105, 115, 112, 108, 97, 121, 67, 104, 97, 110, 103, 101, 69, 118, 101, 110, 116])
jr_deflit("jls_beb8cbc7ff03c3d6", [117, 112, 100, 97, 116, 101, 77, 101, 97, 115, 117, 114, 101, 109, 101, 110, 116])
jr_deflit("jls_61da42bb8234e3cc", [32, 102, 111, 110, 116, 47, 100, 105, 115, 112, 108, 97, 121, 32, 119, 105, 100, 116, 104, 58, 32])
jr_deflit("jls_ef23b3b0d0986472", [32, 102, 111, 110, 116, 47, 100, 105, 115, 112, 108, 97, 121, 32, 104, 101, 105, 103, 104, 116, 58, 32])
jr_deflit("jls_39e567d1a0945354", [65, 98, 111, 117, 116])
jr_deflit("jls_bf9c01cb89a5c222", [79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_caf2633b1c61f533", [47, 102, 111, 110, 116, 46, 112, 110, 103])
jr_deflit("jls_9c0b453e24dbe4f6", [95, 111, 98, 106])
jr_deflit("jls_71fb5cb2fbb20302", [95, 109, 100, 50])
jr_deflit("jls_e0876fdacbeecbc2", [46, 112, 110, 103])

