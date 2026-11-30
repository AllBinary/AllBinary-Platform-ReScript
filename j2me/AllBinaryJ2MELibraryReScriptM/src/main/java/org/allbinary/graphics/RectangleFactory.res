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
// jclass RectangleFactory extends Object
let c_RectangleFactory__sinit = ref(0.0)
let c_RectangleFactory__sv_SINGLETON = ref(0.0)
and c_RectangleFactory__sget_SINGLETON = () => {
    ignore(c_RectangleFactory__clinit())
    c_RectangleFactory__sv_SINGLETON.contents
}
and c_RectangleFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RectangleFactory__clinit())
    c_RectangleFactory__sv_SINGLETON := v.contents
    v.contents
}
let c_RectangleFactory__sv_ARRAY_OF_ARRAYS = ref(0.0)
and c_RectangleFactory__sget_ARRAY_OF_ARRAYS = () => {
    ignore(c_RectangleFactory__clinit())
    c_RectangleFactory__sv_ARRAY_OF_ARRAYS.contents
}
and c_RectangleFactory__sset_ARRAY_OF_ARRAYS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RectangleFactory__clinit())
    c_RectangleFactory__sv_ARRAY_OF_ARRAYS := v.contents
    v.contents
}
and c_RectangleFactory__clinit = () => {
    if (c_RectangleFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RectangleFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_RectangleFactory__sv_SINGLETON := c_Rectangle__new_3(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), 0.0, 0.0)
      c_RectangleFactory__sv_ARRAY_OF_ARRAYS := jr_newArray2(0.0, 0.0)
      0.0
    }
}
and c_RectangleFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RectangleFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RectangleFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RectangleFactory__clinit())
    this := jnew(jcid_RectangleFactory, jsize_RectangleFactory)
    ignore(c_RectangleFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

