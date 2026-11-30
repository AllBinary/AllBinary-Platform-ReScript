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
// jpackage org.allbinary.input.automation
// jclass PointFactory extends Object
let c_PointFactory__sinit = ref(0.0)
let c_PointFactory__sv_pointArray = ref(0.0)
and c_PointFactory__sget_pointArray = () => {
    ignore(c_PointFactory__clinit())
    c_PointFactory__sv_pointArray.contents
}
and c_PointFactory__sset_pointArray = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PointFactory__clinit())
    c_PointFactory__sv_pointArray := v.contents
    v.contents
}
and c_PointFactory__clinit = () => {
    if (c_PointFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PointFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PointFactory__sv_pointArray := jr_newArray2(3000.0, 3000.0)
      0.0
    }
}
and c_PointFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PointFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PointFactory__clinit())
    this := jnew(jcid_PointFactory, jsize_PointFactory)
    ignore(c_PointFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointFactory__s_getInstance_2__pII = (jp_p_x, jp_p_y) => {
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_point = ref(0.0)
  try {
    ignore(c_PointFactory__clinit())
    l_x := p_x.contents
    l_y := p_y.contents
    l_point := jr_aget(jr_aget(c_PointFactory__sget_pointArray(), l_x.contents), l_y.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_point.contents == 0.0) {
      ignore(jr_aset(jr_aget(c_PointFactory__sget_pointArray(), l_x.contents), l_y.contents, c_Point__new_2(l_x.contents, l_y.contents)))
      l_point := jr_aget(jr_aget(c_PointFactory__sget_pointArray(), l_x.contents), l_y.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_point.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

