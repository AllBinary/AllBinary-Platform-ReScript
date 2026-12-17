// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.feature
// jclass MultiPlayerGameFeatureFactory extends Object
let c_MultiPlayerGameFeatureFactory__sinit = ref(0.0)
let c_MultiPlayerGameFeatureFactory__sv_instance = ref(0.0)
and c_MultiPlayerGameFeatureFactory__sget_instance = () => {
    ignore(c_MultiPlayerGameFeatureFactory__clinit())
    c_MultiPlayerGameFeatureFactory__sv_instance.contents
}
and c_MultiPlayerGameFeatureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MultiPlayerGameFeatureFactory__clinit())
    c_MultiPlayerGameFeatureFactory__sv_instance := v.contents
    v.contents
}
and c_MultiPlayerGameFeatureFactory__clinit = () => {
    if (c_MultiPlayerGameFeatureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultiPlayerGameFeatureFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_MultiPlayerGameFeatureFactory__sv_instance := c_MultiPlayerGameFeatureFactory__new_0()
      0.0
    }
}
and c_MultiPlayerGameFeatureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultiPlayerGameFeatureFactory__s_getInstance_0 = () => {
    ignore(c_MultiPlayerGameFeatureFactory__clinit())
    c_MultiPlayerGameFeatureFactory__sget_instance()
}
and c_MultiPlayerGameFeatureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiPlayerGameFeatureFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiPlayerGameFeatureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MultiPlayerGameFeatureFactory__clinit())
    this := jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
    ignore(c_MultiPlayerGameFeatureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_gameCommandsFactory = ref(0.0)
  let l_canvas = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_gameCommandsFactory := c_GameCommandsFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvas := l_anyType.contents
    ignore(jm_addCommand_1__hU(l_canvas.contents, jgetf_QUIT_COMMAND(l_gameCommandsFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

