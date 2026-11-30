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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
let c_GameInputMotionInfoAPI5__sinit = ref(0.0)
let c_GameInputMotionInfoAPI5__sv_instance = ref(0.0)
and c_GameInputMotionInfoAPI5__sget_instance = () => {
    ignore(c_GameInputMotionInfoAPI5__clinit())
    c_GameInputMotionInfoAPI5__sv_instance.contents
}
and c_GameInputMotionInfoAPI5__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputMotionInfoAPI5__clinit())
    c_GameInputMotionInfoAPI5__sv_instance := v.contents
    v.contents
}
and c_GameInputMotionInfoAPI5__clinit = () => {
    if (c_GameInputMotionInfoAPI5__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputMotionInfoAPI5__sinit := 1.0
      ignore(c_GameInputMotionInfo__clinit())
      c_GameInputMotionInfoAPI5__sv_instance := c_GameInputMotionInfoAPI5__new_0()
      0.0
    }
}
and c_GameInputMotionInfoAPI5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameInputMotionInfoAPI5__s_getInstance_0 = () => {
    ignore(c_GameInputMotionInfoAPI5__clinit())
    c_GameInputMotionInfoAPI5__sget_instance()
}
and c_GameInputMotionInfoAPI5__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInputMotionInfo__init_2(this.contents, c_Integer__sget_MAX_VALUE(), 10.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMotionInfoAPI5__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionInfoAPI5__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInputMotionInfoAPI5__clinit())
    this := jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)
    ignore(c_GameInputMotionInfoAPI5__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

