// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInput extends Object
// jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
let c_AnalogLocationInput__sinit = ref(0.0)
let c_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = ref(0.0)
and c_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT = () => {
    ignore(c_AnalogLocationInput__clinit())
    c_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT.contents
}
and c_AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AnalogLocationInput__clinit())
    c_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := v.contents
    v.contents
}
and c_AnalogLocationInput__clinit = () => {
    if (c_AnalogLocationInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnalogLocationInput__sinit := 1.0
      ignore(c_Object__clinit())
      c_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := c_AnalogLocationInput__new_1(((0.0 -. 1.0)))
      0.0
    }
}
and c_AnalogLocationInput__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AnalogLocationInput__init_1 = (jp_this, jp_p_playerId) => {
  let this = ref(jp_this)
  let p_playerId = ref(jp_p_playerId)
  let l_playerId = ref(0.0)
  try {
    l_playerId := p_playerId.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnalogLocationInput__initFields(this.contents))
    ignore(c_AnalogLocationInput__uset_playerId(this.contents, l_playerId.contents))
    ignore(c_AnalogLocationInput__uset_customGPoint(this.contents, c_CustomGPoint__new_3(0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogLocationInput__new_1 = (jp_p_playerId) => {
  let p_playerId = ref(jp_p_playerId)
  let this = ref(0.0)
  try {
    ignore(c_AnalogLocationInput__clinit())
    this := jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput)
    ignore(c_AnalogLocationInput__init_1(this.contents, p_playerId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogLocationInput__m_getPlayerId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AnalogLocationInput__uget_playerId(this.contents)
}
and c_AnalogLocationInput__m_getCustomGPoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AnalogLocationInput__uget_customGPoint(this.contents)
}
and c_AnalogLocationInput__m_getRz_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AnalogLocationInput__uget_rz(this.contents)
}
and c_AnalogLocationInput__m_setRz_1__pI = (jp_this, jp_p_rz) => {
  let this = ref(jp_this)
  let p_rz = ref(jp_p_rz)
  let l_rz = ref(0.0)
    l_rz := p_rz.contents
    ignore(c_AnalogLocationInput__uset_rz(this.contents, l_rz.contents))
    0.0
}
and c_AnalogLocationInput__m_getRightTrigger_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AnalogLocationInput__uget_rightTrigger(this.contents)
}
and c_AnalogLocationInput__m_setRightTrigger_1__pI = (jp_this, jp_p_rightTrigger) => {
  let this = ref(jp_this)
  let p_rightTrigger = ref(jp_p_rightTrigger)
  let l_rightTrigger = ref(0.0)
    l_rightTrigger := p_rightTrigger.contents
    ignore(c_AnalogLocationInput__uset_rightTrigger(this.contents, l_rightTrigger.contents))
    0.0
}
and c_AnalogLocationInput__m_getLeftTrigger_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AnalogLocationInput__uget_leftTrigger(this.contents)
}
and c_AnalogLocationInput__m_setLeftTrigger_1__pI = (jp_this, jp_p_leftTrigger) => {
  let this = ref(jp_this)
  let p_leftTrigger = ref(jp_p_leftTrigger)
  let l_leftTrigger = ref(0.0)
    l_leftTrigger := p_leftTrigger.contents
    ignore(c_AnalogLocationInput__uset_leftTrigger(this.contents, l_leftTrigger.contents))
    0.0
}

