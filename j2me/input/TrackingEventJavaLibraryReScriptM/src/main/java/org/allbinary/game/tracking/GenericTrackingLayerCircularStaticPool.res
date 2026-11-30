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
// jpackage org.allbinary.game.tracking
// jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
let c_GenericTrackingLayerCircularStaticPool__sinit = ref(0.0)
let c_GenericTrackingLayerCircularStaticPool__sv_SINGLETON = ref(0.0)
and c_GenericTrackingLayerCircularStaticPool__sget_SINGLETON = () => {
    ignore(c_GenericTrackingLayerCircularStaticPool__clinit())
    c_GenericTrackingLayerCircularStaticPool__sv_SINGLETON.contents
}
and c_GenericTrackingLayerCircularStaticPool__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericTrackingLayerCircularStaticPool__clinit())
    c_GenericTrackingLayerCircularStaticPool__sv_SINGLETON := v.contents
    v.contents
}
and c_GenericTrackingLayerCircularStaticPool__clinit = () => {
    if (c_GenericTrackingLayerCircularStaticPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericTrackingLayerCircularStaticPool__sinit := 1.0
      ignore(c_AllBinaryLayerCircularPool__clinit())
      c_GenericTrackingLayerCircularStaticPool__sv_SINGLETON := c_GenericTrackingLayerCircularStaticPool__new_0()
      0.0
    }
}
and c_GenericTrackingLayerCircularStaticPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericTrackingLayerCircularStaticPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryLayerCircularPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericTrackingLayerCircularStaticPool__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericTrackingLayerCircularStaticPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericTrackingLayerCircularStaticPool__clinit())
    this := jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)
    ignore(c_GenericTrackingLayerCircularStaticPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericTrackingLayerCircularStaticPool__s_getInstance_0 = () => {
    ignore(c_GenericTrackingLayerCircularStaticPool__clinit())
    c_GenericTrackingLayerCircularStaticPool__sget_SINGLETON()
}

