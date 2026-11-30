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
// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
// jfield CountedPickedUpLayerInterfaceFactoryPool list
let c_CountedPickedUpLayerInterfaceFactoryPool__sinit = ref(0.0)
let c_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = ref(0.0)
and c_CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON = () => {
    ignore(c_CountedPickedUpLayerInterfaceFactoryPool__clinit())
    c_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON.contents
}
and c_CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CountedPickedUpLayerInterfaceFactoryPool__clinit())
    c_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := v.contents
    v.contents
}
and c_CountedPickedUpLayerInterfaceFactoryPool__clinit = () => {
    if (c_CountedPickedUpLayerInterfaceFactoryPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_CountedPickedUpLayerInterfaceFactoryPool__sinit := 1.0
      ignore(c_Object__clinit())
      c_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := c_CountedPickedUpLayerInterfaceFactoryPool__new_0()
      0.0
    }
}
and c_CountedPickedUpLayerInterfaceFactoryPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CountedPickedUpLayerInterfaceFactoryPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CountedPickedUpLayerInterfaceFactoryPool__initFields(this.contents))
    ignore(c_CountedPickedUpLayerInterfaceFactoryPool__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedPickedUpLayerInterfaceFactoryPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CountedPickedUpLayerInterfaceFactoryPool__clinit())
    this := jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
    ignore(c_CountedPickedUpLayerInterfaceFactoryPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CountedPickedUpLayerInterfaceFactoryPool__uget_list(this.contents)
}
and c_CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 = () => {
    ignore(c_CountedPickedUpLayerInterfaceFactoryPool__clinit())
    c_CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON()
}
and c_CountedPickedUpLayerInterfaceFactoryPool__s_init_0 = () => {
  try {
    ignore(c_CountedPickedUpLayerInterfaceFactoryPool__clinit())
    ignore(c_CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(c_CountedPickedUpLayerInterfaceFactoryPool__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

