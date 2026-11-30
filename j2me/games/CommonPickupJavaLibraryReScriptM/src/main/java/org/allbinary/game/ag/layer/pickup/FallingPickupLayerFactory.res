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
// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
let c_FallingPickupLayerFactory__sinit = ref(0.0)
and c_FallingPickupLayerFactory__clinit = () => {
    if (c_FallingPickupLayerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_FallingPickupLayerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_FallingPickupLayerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FallingPickupLayerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FallingPickupLayerFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FallingPickupLayerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FallingPickupLayerFactory__clinit())
    this := jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory)
    ignore(c_FallingPickupLayerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FallingPickupLayerFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FallingPickupLayer__new_1(c_RemoteInfo__sget_REMOTE_INFO())
}

