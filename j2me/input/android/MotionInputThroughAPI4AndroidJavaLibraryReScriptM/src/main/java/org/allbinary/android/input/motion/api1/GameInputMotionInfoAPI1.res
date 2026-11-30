//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
let c_GameInputMotionInfoAPI1__sinit = ref(0.0)
let c_GameInputMotionInfoAPI1__sv_instance = ref(0.0)
and c_GameInputMotionInfoAPI1__sget_instance = () => {
    ignore(c_GameInputMotionInfoAPI1__clinit())
    c_GameInputMotionInfoAPI1__sv_instance.contents
}
and c_GameInputMotionInfoAPI1__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputMotionInfoAPI1__clinit())
    c_GameInputMotionInfoAPI1__sv_instance := v.contents
    v.contents
}
and c_GameInputMotionInfoAPI1__clinit = () => {
    if (c_GameInputMotionInfoAPI1__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputMotionInfoAPI1__sinit := 1.0
      ignore(c_GameInputMotionInfo__clinit())
      c_GameInputMotionInfoAPI1__sv_instance := c_GameInputMotionInfoAPI1__new_0()
      0.0
    }
}
and c_GameInputMotionInfoAPI1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameInputMotionInfoAPI1__s_getInstance_0 = () => {
    ignore(c_GameInputMotionInfoAPI1__clinit())
    c_GameInputMotionInfoAPI1__sget_instance()
}
and c_GameInputMotionInfoAPI1__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInputMotionInfo__init_2(this.contents, 4.0, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMotionInfoAPI1__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionInfoAPI1__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInputMotionInfoAPI1__clinit())
    this := jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1)
    ignore(c_GameInputMotionInfoAPI1__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

