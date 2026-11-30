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
// jpackage org.allbinary.game.physics.friction
// jclass FrictionData extends Object
let c_FrictionData__sinit = ref(0.0)
let c_FrictionData__sv_FRICTION_DENOMINATOR = ref(0.0)
and c_FrictionData__sget_FRICTION_DENOMINATOR = () => {
    ignore(c_FrictionData__clinit())
    c_FrictionData__sv_FRICTION_DENOMINATOR.contents
}
and c_FrictionData__sset_FRICTION_DENOMINATOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FrictionData__clinit())
    c_FrictionData__sv_FRICTION_DENOMINATOR := v.contents
    v.contents
}
and c_FrictionData__clinit = () => {
    if (c_FrictionData__sinit.contents != 0.0) {
      0.0
    } else {
      c_FrictionData__sinit := 1.0
      ignore(c_Object__clinit())
      c_FrictionData__sv_FRICTION_DENOMINATOR := 100.0
      0.0
    }
}
and c_FrictionData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FrictionData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FrictionData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrictionData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FrictionData__clinit())
    this := jnew(jcid_FrictionData, jsize_FrictionData)
    ignore(c_FrictionData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FrictionData__s_getFrictionDenominator_0 = () => {
    ignore(c_FrictionData__clinit())
    c_FrictionData__sget_FRICTION_DENOMINATOR()
}

