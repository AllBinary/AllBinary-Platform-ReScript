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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerFactory extends Object
// jfield DropLayerFactory list basicArrayListUtil
let c_DropLayerFactory__sinit = ref(0.0)
let c_DropLayerFactory__sv_DROP_LAYER_FACTORY = ref(0.0)
and c_DropLayerFactory__sget_DROP_LAYER_FACTORY = () => {
    ignore(c_DropLayerFactory__clinit())
    c_DropLayerFactory__sv_DROP_LAYER_FACTORY.contents
}
and c_DropLayerFactory__sset_DROP_LAYER_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DropLayerFactory__clinit())
    c_DropLayerFactory__sv_DROP_LAYER_FACTORY := v.contents
    v.contents
}
and c_DropLayerFactory__clinit = () => {
    if (c_DropLayerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_DropLayerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_DropLayerFactory__sv_DROP_LAYER_FACTORY := c_DropLayerFactory__new_0()
      0.0
    }
}
and c_DropLayerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DropLayerFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DropLayerFactory__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropLayerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DropLayerFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropLayerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DropLayerFactory__clinit())
    this := jnew(jcid_DropLayerFactory, jsize_DropLayerFactory)
    ignore(c_DropLayerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropLayerFactory__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_DropLayerFactory__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropLayerFactory__s_getInstance_0 = () => {
    ignore(c_DropLayerFactory__clinit())
    c_DropLayerFactory__sget_DROP_LAYER_FACTORY()
}
and c_DropLayerFactory__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_DropLayerFactory__uget_list(this.contents))
}
and c_DropLayerFactory__m_getRandomInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getRandom_1__hO(c_DropLayerFactory__uget_basicArrayListUtil(this.contents), c_DropLayerFactory__uget_list(this.contents))
}
and c_DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface = (jp_this, jp_p_layerInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_layerInterfaceFactoryInterface = ref(jp_p_layerInterfaceFactoryInterface)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  try {
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface.contents
    ignore(jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(c_DropLayerFactory__uget_list(this.contents), l_layerInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropLayerFactory__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DropLayerFactory__uget_list(this.contents)
}

