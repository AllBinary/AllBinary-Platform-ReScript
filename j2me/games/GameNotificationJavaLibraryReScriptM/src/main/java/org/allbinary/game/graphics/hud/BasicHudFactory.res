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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHudFactory extends Object
// jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
let c_BasicHudFactory__sinit = ref(0.0)
let c_BasicHudFactory__sv_instance = ref(0.0)
and c_BasicHudFactory__sget_instance = () => {
    ignore(c_BasicHudFactory__clinit())
    c_BasicHudFactory__sv_instance.contents
}
and c_BasicHudFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicHudFactory__clinit())
    c_BasicHudFactory__sv_instance := v.contents
    v.contents
}
and c_BasicHudFactory__clinit = () => {
    if (c_BasicHudFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicHudFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicHudFactory__sv_instance := c_BasicHudFactory__new_0()
      0.0
    }
}
and c_BasicHudFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicHudFactory__uset_DIRECTION_EXCEPTION(this.contents, jr_str(jr_lit("jls_56396be42536bc25"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHudFactory__uset_VERTICAL(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHudFactory__uset_HORIZONTAL(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHudFactory__uset_BOTTOMLEFT(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHudFactory__uset_BOTTOMRIGHT(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHudFactory__uset_TOPLEFT(this.contents, 2.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHudFactory__uset_TOPRIGHT(this.contents, 3.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHudFactory__uset_BOTTOMCENTER(this.contents, 4.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHudFactory__uset_TOPCENTER(this.contents, 5.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHudFactory__uset_ABSOLUTE(this.contents, 6.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHudFactory__s_getInstance_0 = () => {
    ignore(c_BasicHudFactory__clinit())
    c_BasicHudFactory__sget_instance()
}
and c_BasicHudFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHudFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHudFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicHudFactory__clinit())
    this := jnew(jcid_BasicHudFactory, jsize_BasicHudFactory)
    ignore(c_BasicHudFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_56396be42536bc25", [79, 110, 108, 121, 32, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 32, 105, 115, 32, 65, 108, 108, 111, 119, 101, 100, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121])

