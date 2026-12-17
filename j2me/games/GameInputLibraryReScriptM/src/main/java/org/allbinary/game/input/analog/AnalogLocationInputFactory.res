// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
let c_AnalogLocationInputFactory__sinit = ref(0.0)
let c_AnalogLocationInputFactory__sv_instance = ref(0.0)
and c_AnalogLocationInputFactory__sget_instance = () => {
    ignore(c_AnalogLocationInputFactory__clinit())
    c_AnalogLocationInputFactory__sv_instance.contents
}
and c_AnalogLocationInputFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AnalogLocationInputFactory__clinit())
    c_AnalogLocationInputFactory__sv_instance := v.contents
    v.contents
}
and c_AnalogLocationInputFactory__clinit = () => {
    if (c_AnalogLocationInputFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnalogLocationInputFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AnalogLocationInputFactory__sv_instance := c_AnalogLocationInputFactory__new_0()
      0.0
    }
}
and c_AnalogLocationInputFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AnalogLocationInputFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogLocationInputFactory__s_getInstance_0 = () => {
    ignore(c_AnalogLocationInputFactory__clinit())
    c_AnalogLocationInputFactory__sget_instance()
}
and c_AnalogLocationInputFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnalogLocationInputFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogLocationInputFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AnalogLocationInputFactory__clinit())
    this := jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
    ignore(c_AnalogLocationInputFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogLocationInputFactory__m_addPlayer_1__pI = (jp_this, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_playerInputId = ref(0.0)
  let l_analogLocationInput = ref(0.0)
  try {
    l_playerInputId := p_playerInputId.contents
    l_analogLocationInput := c_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
    if (l_playerInputId.contents < jm_size_0(c_AnalogLocationInputFactory__uget_list(this.contents))) {
      l_analogLocationInput := jm_get_1__hI(c_AnalogLocationInputFactory__uget_list(this.contents), l_playerInputId.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_analogLocationInput.contents == c_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()) {
      l_analogLocationInput := c_AnalogLocationInput__new_1(l_playerInputId.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xAnalogLocationInput(c_AnalogLocationInputFactory__uget_list(this.contents), l_analogLocationInput.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI = (jp_this, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_playerInputId = ref(0.0)
    l_playerInputId := p_playerInputId.contents
    jm_get_1__hI(c_AnalogLocationInputFactory__uget_list(this.contents), l_playerInputId.contents)
}
and c_AnalogLocationInputFactory__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AnalogLocationInputFactory__uget_list(this.contents)
}

