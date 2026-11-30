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
// jpackage org.allbinary.graphics.color
// jclass ColorLevel extends Object
let c_ColorLevel__sinit = ref(0.0)
let c_ColorLevel__sv_COLOR_MASK = ref(0.0)
and c_ColorLevel__sget_COLOR_MASK = () => {
    ignore(c_ColorLevel__clinit())
    c_ColorLevel__sv_COLOR_MASK.contents
}
and c_ColorLevel__sset_COLOR_MASK = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorLevel__clinit())
    c_ColorLevel__sv_COLOR_MASK := v.contents
    v.contents
}
let c_ColorLevel__sv_MIN = ref(0.0)
and c_ColorLevel__sget_MIN = () => {
    ignore(c_ColorLevel__clinit())
    c_ColorLevel__sv_MIN.contents
}
and c_ColorLevel__sset_MIN = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorLevel__clinit())
    c_ColorLevel__sv_MIN := v.contents
    v.contents
}
let c_ColorLevel__sv_AVG = ref(0.0)
and c_ColorLevel__sget_AVG = () => {
    ignore(c_ColorLevel__clinit())
    c_ColorLevel__sv_AVG.contents
}
and c_ColorLevel__sset_AVG = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorLevel__clinit())
    c_ColorLevel__sv_AVG := v.contents
    v.contents
}
let c_ColorLevel__sv_LIGHT = ref(0.0)
and c_ColorLevel__sget_LIGHT = () => {
    ignore(c_ColorLevel__clinit())
    c_ColorLevel__sv_LIGHT.contents
}
and c_ColorLevel__sset_LIGHT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorLevel__clinit())
    c_ColorLevel__sv_LIGHT := v.contents
    v.contents
}
let c_ColorLevel__sv_HIGH = ref(0.0)
and c_ColorLevel__sget_HIGH = () => {
    ignore(c_ColorLevel__clinit())
    c_ColorLevel__sv_HIGH.contents
}
and c_ColorLevel__sset_HIGH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorLevel__clinit())
    c_ColorLevel__sv_HIGH := v.contents
    v.contents
}
and c_ColorLevel__clinit = () => {
    if (c_ColorLevel__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorLevel__sinit := 1.0
      ignore(c_Object__clinit())
      c_ColorLevel__sv_COLOR_MASK := 16777215.0
      c_ColorLevel__sv_MIN := 68.0
      c_ColorLevel__sv_AVG := 119.0
      c_ColorLevel__sv_LIGHT := 170.0
      c_ColorLevel__sv_HIGH := 238.0
      0.0
    }
}
and c_ColorLevel__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorLevel__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorLevel__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorLevel__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorLevel__clinit())
    this := jnew(jcid_ColorLevel, jsize_ColorLevel)
    ignore(c_ColorLevel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

