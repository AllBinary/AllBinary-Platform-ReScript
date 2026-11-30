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
// jpackage org.allbinary.game.part
// jclass PartInterfaceUtil extends Object
let c_PartInterfaceUtil__sinit = ref(0.0)
let c_PartInterfaceUtil__sv_SINGLETON = ref(0.0)
and c_PartInterfaceUtil__sget_SINGLETON = () => {
    ignore(c_PartInterfaceUtil__clinit())
    c_PartInterfaceUtil__sv_SINGLETON.contents
}
and c_PartInterfaceUtil__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PartInterfaceUtil__clinit())
    c_PartInterfaceUtil__sv_SINGLETON := v.contents
    v.contents
}
and c_PartInterfaceUtil__clinit = () => {
    if (c_PartInterfaceUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PartInterfaceUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PartInterfaceUtil__sv_SINGLETON := jr_newArray(0.0)
      0.0
    }
}
and c_PartInterfaceUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PartInterfaceUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PartInterfaceUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PartInterfaceUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PartInterfaceUtil__clinit())
    this := jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)
    ignore(c_PartInterfaceUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PartInterfaceUtil__s_getZeroArray_0 = () => {
    ignore(c_PartInterfaceUtil__clinit())
    c_PartInterfaceUtil__sget_SINGLETON()
}

