// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.drop
// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
let c_PlacedLayerFactory__sinit = ref(0.0)
let c_PlacedLayerFactory__sv_instance = ref(0.0)
and c_PlacedLayerFactory__sget_instance = () => {
    ignore(c_PlacedLayerFactory__clinit())
    c_PlacedLayerFactory__sv_instance.contents
}
and c_PlacedLayerFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PlacedLayerFactory__clinit())
    c_PlacedLayerFactory__sv_instance := v.contents
    v.contents
}
and c_PlacedLayerFactory__clinit = () => {
    if (c_PlacedLayerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlacedLayerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PlacedLayerFactory__sv_instance := c_PlacedLayerFactory__new_0()
      0.0
    }
}
and c_PlacedLayerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlacedLayerFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlacedLayerFactory__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlacedLayerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlacedLayerFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlacedLayerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlacedLayerFactory__clinit())
    this := jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
    ignore(c_PlacedLayerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlacedLayerFactory__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_PlacedLayerFactory__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlacedLayerFactory__s_getInstance_0 = () => {
    ignore(c_PlacedLayerFactory__clinit())
    c_PlacedLayerFactory__sget_instance()
}
and c_PlacedLayerFactory__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_PlacedLayerFactory__uget_list(this.contents))
}
and c_PlacedLayerFactory__m_getRandomInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getRandom_1__hO(c_PlacedLayerFactory__uget_basicArrayListUtil(this.contents), c_PlacedLayerFactory__uget_list(this.contents))
}
and c_PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface = (jp_this, jp_p_layerInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_layerInterfaceFactoryInterface = ref(jp_p_layerInterfaceFactoryInterface)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  try {
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface.contents
    ignore(jm_add_1__hO__xAllBinaryLayerFactoryInterface(c_PlacedLayerFactory__uget_list(this.contents), l_layerInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

