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
// jpackage org.allbinary.graphics
// jclass ItemColorFactory extends Object
// jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
let c_ItemColorFactory__sinit = ref(0.0)
let c_ItemColorFactory__sv_instance = ref(0.0)
and c_ItemColorFactory__sget_instance = () => {
    ignore(c_ItemColorFactory__clinit())
    c_ItemColorFactory__sv_instance.contents
}
and c_ItemColorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ItemColorFactory__clinit())
    c_ItemColorFactory__sv_instance := v.contents
    v.contents
}
and c_ItemColorFactory__clinit = () => {
    if (c_ItemColorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ItemColorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ItemColorFactory__sv_instance := c_ItemColorFactory__new_0()
      0.0
    }
}
and c_ItemColorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ItemColorFactory__uset_INVERT_PAINT(this.contents, ji(4278190080.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ItemColorFactory__uset_PAINT(this.contents, ji(4292900632.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this.contents, 8355711.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemColorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ItemColorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemColorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ItemColorFactory__clinit())
    this := jnew(jcid_ItemColorFactory, jsize_ItemColorFactory)
    ignore(c_ItemColorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemColorFactory__s_getInstance_0 = () => {
    ignore(c_ItemColorFactory__clinit())
    c_ItemColorFactory__sget_instance()
}

