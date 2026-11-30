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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass EmailQueueFactory extends Object
let c_EmailQueueFactory__sinit = ref(0.0)
let c_EmailQueueFactory__sv_emailQueueInterface = ref(0.0)
and c_EmailQueueFactory__sget_emailQueueInterface = () => {
    ignore(c_EmailQueueFactory__clinit())
    c_EmailQueueFactory__sv_emailQueueInterface.contents
}
and c_EmailQueueFactory__sset_emailQueueInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailQueueFactory__clinit())
    c_EmailQueueFactory__sv_emailQueueInterface := v.contents
    v.contents
}
and c_EmailQueueFactory__clinit = () => {
    if (c_EmailQueueFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmailQueueFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_EmailQueueFactory__sv_emailQueueInterface := c_BasicEmailQueue__s_getInstance_0()
      0.0
    }
}
and c_EmailQueueFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EmailQueueFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailQueueFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailQueueFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EmailQueueFactory__clinit())
    this := jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory)
    ignore(c_EmailQueueFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailQueueFactory__s_getInstance_0 = () => {
    ignore(c_EmailQueueFactory__clinit())
    c_EmailQueueFactory__sget_emailQueueInterface()
}

