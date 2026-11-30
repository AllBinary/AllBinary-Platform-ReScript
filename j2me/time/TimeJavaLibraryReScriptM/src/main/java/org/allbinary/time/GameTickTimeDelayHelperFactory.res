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
// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelperFactory extends Object
let c_GameTickTimeDelayHelperFactory__sinit = ref(0.0)
let c_GameTickTimeDelayHelperFactory__sv_instance = ref(0.0)
and c_GameTickTimeDelayHelperFactory__sget_instance = () => {
    ignore(c_GameTickTimeDelayHelperFactory__clinit())
    c_GameTickTimeDelayHelperFactory__sv_instance.contents
}
and c_GameTickTimeDelayHelperFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameTickTimeDelayHelperFactory__clinit())
    c_GameTickTimeDelayHelperFactory__sv_instance := v.contents
    v.contents
}
and c_GameTickTimeDelayHelperFactory__clinit = () => {
    if (c_GameTickTimeDelayHelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameTickTimeDelayHelperFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameTickTimeDelayHelperFactory__sv_instance := c_GameTickTimeDelayHelper__new_1(((0.0 -. 1.0)))
      0.0
    }
}
and c_GameTickTimeDelayHelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameTickTimeDelayHelperFactory__s_getInstance_0 = () => {
    ignore(c_GameTickTimeDelayHelperFactory__clinit())
    c_GameTickTimeDelayHelperFactory__sget_instance()
}
and c_GameTickTimeDelayHelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTickTimeDelayHelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTickTimeDelayHelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameTickTimeDelayHelperFactory__clinit())
    this := jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)
    ignore(c_GameTickTimeDelayHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

