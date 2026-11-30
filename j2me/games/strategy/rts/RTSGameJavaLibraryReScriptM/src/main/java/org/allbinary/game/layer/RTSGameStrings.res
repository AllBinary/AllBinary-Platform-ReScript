//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSGameStrings extends Object
// jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
let c_RTSGameStrings__sinit = ref(0.0)
let c_RTSGameStrings__sv_instance = ref(0.0)
and c_RTSGameStrings__sget_instance = () => {
    ignore(c_RTSGameStrings__clinit())
    c_RTSGameStrings__sv_instance.contents
}
and c_RTSGameStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RTSGameStrings__clinit())
    c_RTSGameStrings__sv_instance := v.contents
    v.contents
}
and c_RTSGameStrings__clinit = () => {
    if (c_RTSGameStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSGameStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_RTSGameStrings__sv_instance := c_RTSGameStrings__new_0()
      0.0
    }
}
and c_RTSGameStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSGameStrings__uset_DRAG_TO_SPOT(this.contents, jr_str(jr_lit("jls_9bbd2e4b5455d867"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_NOT_YOURS(this.contents, jr_str(jr_lit("jls_9054169aec8669b7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_NEW_UNIT(this.contents, jr_str(jr_lit("jls_deee74e383da4ad7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_NEW_WAYPOINT(this.contents, jr_str(jr_lit("jls_105940d9f7930cbf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_BUILDING(this.contents, jr_str(jr_lit("jls_794151274ff97307"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_UPGRADE(this.contents, jr_str(jr_lit("jls_dfca00fcab1e439e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_DOWNGRADE(this.contents, jr_str(jr_lit("jls_5aaa9baca69d6dfe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_NO_MONEY(this.contents, jr_str(jr_lit("jls_c0a4e22948b1eafa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_SPOT_TAKEN(this.contents, jr_str(jr_lit("jls_1acfbb8dd0b39095"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_BUILDING_COLLISION(this.contents, jr_str(jr_lit("jls_d53e3106293bb51d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_STRUCTURE_TO_CLOSE(this.contents, jr_str(jr_lit("jls_81173b9531e53c8b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_MAP_EDGE(this.contents, jr_str(jr_lit("jls_fc5297cfc92e5ac4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_ROAD_COLLISION(this.contents, jr_str(jr_lit("jls_47e2ef312cb96dd8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_SELECT_BUILD_SPOT(this.contents, jr_str(jr_lit("jls_f2179b2442fe94f0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_BUILD_ON_PATH(this.contents, jr_str(jr_lit("jls_c7a955c25f9f2668"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSGameStrings__uset_DRAGGABLE(this.contents, jr_str(jr_lit("jls_7665f415cb7f358a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSGameStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RTSGameStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSGameStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RTSGameStrings__clinit())
    this := jnew(jcid_RTSGameStrings, jsize_RTSGameStrings)
    ignore(c_RTSGameStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSGameStrings__s_getInstance_0 = () => {
    ignore(c_RTSGameStrings__clinit())
    c_RTSGameStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9bbd2e4b5455d867", [80, 108, 101, 97, 115, 101, 32, 68, 114, 97, 103])
jr_deflit("jls_9054169aec8669b7", [78, 111, 116, 32, 89, 111, 117, 114, 115])
jr_deflit("jls_deee74e383da4ad7", [78, 101, 119, 32, 85, 110, 105, 116])
jr_deflit("jls_105940d9f7930cbf", [78, 101, 119, 32, 87, 97, 121, 112, 111, 105, 110, 116])
jr_deflit("jls_794151274ff97307", [66, 117, 105, 108, 100, 105, 110, 103])
jr_deflit("jls_dfca00fcab1e439e", [85, 112, 103, 114, 97, 100, 105, 110, 103])
jr_deflit("jls_5aaa9baca69d6dfe", [68, 111, 119, 110, 103, 114, 97, 100, 105, 110, 103])
jr_deflit("jls_c0a4e22948b1eafa", [78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 77, 111, 110, 101, 121])
jr_deflit("jls_1acfbb8dd0b39095", [83, 112, 111, 116, 32, 84, 97, 107, 101, 110])
jr_deflit("jls_d53e3106293bb51d", [66, 117, 105, 108, 100, 105, 110, 103, 32, 67, 111, 108, 108, 105, 115, 105, 111, 110])
jr_deflit("jls_81173b9531e53c8b", [66, 117, 105, 108, 100, 105, 110, 103, 32, 84, 111, 32, 67, 108, 111, 115, 101])
jr_deflit("jls_fc5297cfc92e5ac4", [77, 97, 112, 32, 69, 100, 103, 101])
jr_deflit("jls_47e2ef312cb96dd8", [82, 111, 97, 100, 32, 67, 111, 108, 108, 105, 115, 105, 111, 110])
jr_deflit("jls_f2179b2442fe94f0", [83, 101, 108, 101, 99, 116, 32, 66, 117, 105, 108, 100, 32, 83, 112, 111, 116])
jr_deflit("jls_c7a955c25f9f2668", [78, 111, 116, 32, 79, 110, 32, 80, 97, 116, 104])
jr_deflit("jls_7665f415cb7f358a", [68, 114, 97, 103, 103, 97, 98, 108, 101])

