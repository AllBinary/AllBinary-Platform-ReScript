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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedUtil extends Object implements LockedUtilInterface
let c_LockedUtil__sinit = ref(0.0)
let c_LockedUtil__sv_instance = ref(0.0)
and c_LockedUtil__sget_instance = () => {
    ignore(c_LockedUtil__clinit())
    c_LockedUtil__sv_instance.contents
}
and c_LockedUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LockedUtil__clinit())
    c_LockedUtil__sv_instance := v.contents
    v.contents
}
and c_LockedUtil__clinit = () => {
    if (c_LockedUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LockedUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LockedUtil__sv_instance := c_LockedUtil__new_0()
      0.0
    }
}
and c_LockedUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LockedUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LockedUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockedUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LockedUtil__clinit())
    this := jnew(jcid_LockedUtil, jsize_LockedUtil)
    ignore(c_LockedUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockedUtil__s_getInstance_0 = () => {
    ignore(c_LockedUtil__clinit())
    c_LockedUtil__sget_instance()
}
and c_LockedUtil__m_isLocked_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LockedUtil__m_isLockedFeature_1__pO__xLockableFeature = (jp_this, jp_p_lockableFeatrue) => {
  let this = ref(jp_this)
  let p_lockableFeatrue = ref(jp_p_lockableFeatrue)
  let l_lockableFeatrue = ref(0.0)
    l_lockableFeatrue := p_lockableFeatrue.contents
    0.0
}

