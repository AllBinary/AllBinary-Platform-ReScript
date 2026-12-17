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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
let c_DestroyEventCircularStaticPool__sinit = ref(0.0)
let c_DestroyEventCircularStaticPool__sv_instance = ref(0.0)
and c_DestroyEventCircularStaticPool__sget_instance = () => {
    ignore(c_DestroyEventCircularStaticPool__clinit())
    c_DestroyEventCircularStaticPool__sv_instance.contents
}
and c_DestroyEventCircularStaticPool__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DestroyEventCircularStaticPool__clinit())
    c_DestroyEventCircularStaticPool__sv_instance := v.contents
    v.contents
}
and c_DestroyEventCircularStaticPool__clinit = () => {
    if (c_DestroyEventCircularStaticPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_DestroyEventCircularStaticPool__sinit := 1.0
      ignore(c_Object__clinit())
      c_DestroyEventCircularStaticPool__sv_instance := c_DestroyEventCircularStaticPool__new_0()
      0.0
    }
}
and c_DestroyEventCircularStaticPool__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DestroyEventCircularStaticPool__uset_EVENT_POOL(this.contents, c_AllBinaryEventCircularPool__new_1(20.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyEventCircularStaticPool__s_getInstance_0 = () => {
    ignore(c_DestroyEventCircularStaticPool__clinit())
    c_DestroyEventCircularStaticPool__sget_instance()
}
and c_DestroyEventCircularStaticPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DestroyEventCircularStaticPool__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyEventCircularStaticPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DestroyEventCircularStaticPool__clinit())
    this := jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
    ignore(c_DestroyEventCircularStaticPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas = (jp_this, jp_p_combatGameCanvas) => {
  let this = ref(jp_this)
  let p_combatGameCanvas = ref(jp_p_combatGameCanvas)
  let l_combatGameCanvas = ref(0.0)
  try {
    l_combatGameCanvas := p_combatGameCanvas.contents
    ignore(jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(c_DestroyEventCircularStaticPool__uget_EVENT_POOL(this.contents), c_DestroyEventFactory__new_1(l_combatGameCanvas.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_destroyedEvent = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_destroyedEvent := jm_getNextInstance_0(c_DestroyEventCircularStaticPool__uget_EVENT_POOL(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent.contents, l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_destroyedEvent.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

