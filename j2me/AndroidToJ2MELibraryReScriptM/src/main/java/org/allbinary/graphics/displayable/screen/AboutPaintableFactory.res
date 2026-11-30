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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
let c_AboutPaintableFactory__sinit = ref(0.0)
let c_AboutPaintableFactory__sv_instance = ref(0.0)
and c_AboutPaintableFactory__sget_instance = () => {
    ignore(c_AboutPaintableFactory__clinit())
    c_AboutPaintableFactory__sv_instance.contents
}
and c_AboutPaintableFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AboutPaintableFactory__clinit())
    c_AboutPaintableFactory__sv_instance := v.contents
    v.contents
}
and c_AboutPaintableFactory__clinit = () => {
    if (c_AboutPaintableFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AboutPaintableFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AboutPaintableFactory__sv_instance := c_AboutPaintableFactory__new_0()
      0.0
    }
}
and c_AboutPaintableFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AboutPaintableFactory__uset_paintableArray(this.contents, jr_arrayOfL([c_NullPaintable__s_getInstance_0()])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AboutPaintableFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AboutPaintableFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AboutPaintableFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AboutPaintableFactory__clinit())
    this := jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
    ignore(c_AboutPaintableFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AboutPaintableFactory__s_getInstance_0 = () => {
    ignore(c_AboutPaintableFactory__clinit())
    c_AboutPaintableFactory__sget_instance()
}

