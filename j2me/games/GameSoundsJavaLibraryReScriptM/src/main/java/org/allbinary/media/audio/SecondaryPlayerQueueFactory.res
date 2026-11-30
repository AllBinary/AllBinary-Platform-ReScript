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
// jpackage org.allbinary.media.audio
// jclass SecondaryPlayerQueueFactory extends Object
let c_SecondaryPlayerQueueFactory__sinit = ref(0.0)
let c_SecondaryPlayerQueueFactory__sv_SINGLETON = ref(0.0)
and c_SecondaryPlayerQueueFactory__sget_SINGLETON = () => {
    ignore(c_SecondaryPlayerQueueFactory__clinit())
    c_SecondaryPlayerQueueFactory__sv_SINGLETON.contents
}
and c_SecondaryPlayerQueueFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SecondaryPlayerQueueFactory__clinit())
    c_SecondaryPlayerQueueFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_SecondaryPlayerQueueFactory__clinit = () => {
    if (c_SecondaryPlayerQueueFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SecondaryPlayerQueueFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SecondaryPlayerQueueFactory__sv_SINGLETON := c_PlayerQueue__new_1(4.0)
      0.0
    }
}
and c_SecondaryPlayerQueueFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SecondaryPlayerQueueFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SecondaryPlayerQueueFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecondaryPlayerQueueFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SecondaryPlayerQueueFactory__clinit())
    this := jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
    ignore(c_SecondaryPlayerQueueFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecondaryPlayerQueueFactory__s_getInstance_0 = () => {
    ignore(c_SecondaryPlayerQueueFactory__clinit())
    c_SecondaryPlayerQueueFactory__sget_SINGLETON()
}

