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
// jpackage org.allbinary.ag.game.vector
// jclass HealthVectorData extends Object
let c_HealthVectorData__sinit = ref(0.0)
let c_HealthVectorData__sv_points = ref(0.0)
and c_HealthVectorData__sget_points = () => {
    ignore(c_HealthVectorData__clinit())
    c_HealthVectorData__sv_points.contents
}
and c_HealthVectorData__sset_points = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HealthVectorData__clinit())
    c_HealthVectorData__sv_points := v.contents
    v.contents
}
and c_HealthVectorData__clinit = () => {
    if (c_HealthVectorData__sinit.contents != 0.0) {
      0.0
    } else {
      c_HealthVectorData__sinit := 1.0
      ignore(c_Object__clinit())
      c_HealthVectorData__sv_points := jr_arrayOfL([jr_arrayOfL([jr_arrayOfL([2.0, 1.0]), jr_arrayOfL([3.0, 2.0]), jr_arrayOfL([3.0, 2.0]), jr_arrayOfL([4.0, 1.0]), jr_arrayOfL([4.0, 1.0]), jr_arrayOfL([5.0, 1.0]), jr_arrayOfL([5.0, 1.0]), jr_arrayOfL([6.0, 2.0]), jr_arrayOfL([6.0, 2.0]), jr_arrayOfL([6.0, 3.0]), jr_arrayOfL([6.0, 3.0]), jr_arrayOfL([3.0, 6.0]), jr_arrayOfL([3.0, 6.0]), jr_arrayOfL([0.0, 3.0]), jr_arrayOfL([0.0, 3.0]), jr_arrayOfL([0.0, 2.0]), jr_arrayOfL([0.0, 2.0]), jr_arrayOfL([1.0, 1.0]), jr_arrayOfL([1.0, 1.0]), jr_arrayOfL([2.0, 1.0]), jr_arrayOfL([1000.0, 1000.0])])])
      0.0
    }
}
and c_HealthVectorData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HealthVectorData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HealthVectorData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthVectorData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HealthVectorData__clinit())
    this := jnew(jcid_HealthVectorData, jsize_HealthVectorData)
    ignore(c_HealthVectorData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

