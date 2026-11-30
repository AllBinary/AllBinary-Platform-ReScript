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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEventFactory extends Object
// jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
let c_ShakeEventFactory__sinit = ref(0.0)
let c_ShakeEventFactory__sv_instance = ref(0.0)
and c_ShakeEventFactory__sget_instance = () => {
    ignore(c_ShakeEventFactory__clinit())
    c_ShakeEventFactory__sv_instance.contents
}
and c_ShakeEventFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShakeEventFactory__clinit())
    c_ShakeEventFactory__sv_instance := v.contents
    v.contents
}
and c_ShakeEventFactory__clinit = () => {
    if (c_ShakeEventFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShakeEventFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ShakeEventFactory__sv_instance := c_ShakeEventFactory__new_0()
      0.0
    }
}
and c_ShakeEventFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShakeEventFactory__uset_MICRO(this.contents, c_ShakeEvent__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShakeEventFactory__uset_SMALL(this.contents, c_ShakeEvent__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShakeEventFactory__uset_MEDIUM(this.contents, c_ShakeEvent__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShakeEventFactory__uset_LARGE(this.contents, c_ShakeEvent__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShakeEventFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ShakeEventFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShakeEventFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ShakeEventFactory__clinit())
    this := jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory)
    ignore(c_ShakeEventFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShakeEventFactory__s_getInstance_0 = () => {
    ignore(c_ShakeEventFactory__clinit())
    c_ShakeEventFactory__sget_instance()
}
and c_ShakeEventFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

