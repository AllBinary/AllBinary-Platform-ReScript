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
// jpackage org.allbinary.game.ag.vector
// jclass MineVectorData extends Object
let c_MineVectorData__sinit = ref(0.0)
let c_MineVectorData__sv_points = ref(0.0)
and c_MineVectorData__sget_points = () => {
    ignore(c_MineVectorData__clinit())
    c_MineVectorData__sv_points.contents
}
and c_MineVectorData__sset_points = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MineVectorData__clinit())
    c_MineVectorData__sv_points := v.contents
    v.contents
}
and c_MineVectorData__clinit = () => {
    if (c_MineVectorData__sinit.contents != 0.0) {
      0.0
    } else {
      c_MineVectorData__sinit := 1.0
      ignore(c_Object__clinit())
      c_MineVectorData__sv_points := jr_arrayOfL([jr_arrayOfL([jr_arrayOfL([10.0, 5.0]), jr_arrayOfL([2.0, 6.0]), jr_arrayOfL([1000.0, 1000.0]), jr_arrayOfL([2.0, 2.0]), jr_arrayOfL([10.0, 9.0]), jr_arrayOfL([1000.0, 1000.0]), jr_arrayOfL([10.0, 2.0]), jr_arrayOfL([2.0, 9.0]), jr_arrayOfL([1000.0, 1000.0]), jr_arrayOfL([2.0, 5.0]), jr_arrayOfL([10.0, 6.0]), jr_arrayOfL([1000.0, 1000.0]), jr_arrayOfL([7.0, 9.0]), jr_arrayOfL([5.0, 2.0]), jr_arrayOfL([1000.0, 1000.0]), jr_arrayOfL([7.0, 2.0]), jr_arrayOfL([5.0, 9.0]), jr_arrayOfL([1000.0, 1000.0])])])
      0.0
    }
}
and c_MineVectorData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MineVectorData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MineVectorData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineVectorData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MineVectorData__clinit())
    this := jnew(jcid_MineVectorData, jsize_MineVectorData)
    ignore(c_MineVectorData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

