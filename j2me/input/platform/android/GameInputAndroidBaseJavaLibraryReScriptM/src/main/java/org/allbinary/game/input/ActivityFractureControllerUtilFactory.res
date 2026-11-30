// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass ActivityFractureControllerUtilFactory extends Object
let c_ActivityFractureControllerUtilFactory__sinit = ref(0.0)
and c_ActivityFractureControllerUtilFactory__clinit = () => {
    if (c_ActivityFractureControllerUtilFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ActivityFractureControllerUtilFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ActivityFractureControllerUtilFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ActivityFractureControllerUtilFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ActivityFractureControllerUtilFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureControllerUtilFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ActivityFractureControllerUtilFactory__clinit())
    this := jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ignore(c_ActivityFractureControllerUtilFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureControllerUtilFactory__s_getInstance_0 = () => {
  let l_SDK_VERSION = ref(0.0)
  try {
    ignore(c_ActivityFractureControllerUtilFactory__clinit())
    l_SDK_VERSION := jm_getVersion_0(c_AndroidInfoFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_SDK_VERSION.contents <= 8.0) {
      c_AndroidAPI1KeyFactory__s_getInstance_0()
    } else {
      if (l_SDK_VERSION.contents <= 11.0) {
        c_AndroidAPI9KeyFactory__s_getInstance_0()
      } else {
        c_AndroidAPI12KeyFactory__s_getAPI12Instance_0()
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

