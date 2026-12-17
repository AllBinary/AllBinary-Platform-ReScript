// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass PlatformKeyFactory extends Object
// jfield PlatformKeyFactory androidKeyFactory
let c_PlatformKeyFactory__sinit = ref(0.0)
let c_PlatformKeyFactory__sv_instance = ref(0.0)
and c_PlatformKeyFactory__sget_instance = () => {
    ignore(c_PlatformKeyFactory__clinit())
    c_PlatformKeyFactory__sv_instance.contents
}
and c_PlatformKeyFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PlatformKeyFactory__clinit())
    c_PlatformKeyFactory__sv_instance := v.contents
    v.contents
}
and c_PlatformKeyFactory__clinit = () => {
    if (c_PlatformKeyFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlatformKeyFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PlatformKeyFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_PlatformKeyFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlatformKeyFactory__uset_androidKeyFactory(this.contents, c_ActivityFractureControllerUtilFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformKeyFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlatformKeyFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformKeyFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlatformKeyFactory__clinit())
    this := jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory)
    ignore(c_PlatformKeyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformKeyFactory__s_getInstance_0 = () => {
  try {
    ignore(c_PlatformKeyFactory__clinit())
    if (c_PlatformKeyFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_PlatformKeyFactory__sset_instance(c_PlatformKeyFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_PlatformKeyFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformKeyFactory__m_getString_1__pI = (jp_this, jp_p_keyCode) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
    l_keyCode := p_keyCode.contents
    c_AndroidGameKey__s_getString_1__hI(l_keyCode.contents)
}
and c_PlatformKeyFactory__m_isSubmission_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    jm_isSubmission_1__hO__xInput(c_PlatformKeyFactory__uget_androidKeyFactory(this.contents), l_input.contents)
}
and c_PlatformKeyFactory__m_isDelete_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    jm_isDelete_1__hO__xInput(c_PlatformKeyFactory__uget_androidKeyFactory(this.contents), l_input.contents)
}
and c_PlatformKeyFactory__m_isBackSpace_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    jm_isBackSpace_1__hO__xInput(c_PlatformKeyFactory__uget_androidKeyFactory(this.contents), l_input.contents)
}
and c_PlatformKeyFactory__m_isLeft_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    jm_isLeft_1__hO__xInput(c_PlatformKeyFactory__uget_androidKeyFactory(this.contents), l_input.contents)
}
and c_PlatformKeyFactory__m_isRight_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    jm_isRight_1__hO__xInput(c_PlatformKeyFactory__uget_androidKeyFactory(this.contents), l_input.contents)
}
and c_PlatformKeyFactory__m_isUp_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    jm_isUp_1__hO__xInput(c_PlatformKeyFactory__uget_androidKeyFactory(this.contents), l_input.contents)
}
and c_PlatformKeyFactory__m_isDown_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    jm_isDown_1__hO__xInput(c_PlatformKeyFactory__uget_androidKeyFactory(this.contents), l_input.contents)
}
and c_PlatformKeyFactory__m_isEnter_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    jm_isEnter_1__hO__xInput(c_PlatformKeyFactory__uget_androidKeyFactory(this.contents), l_input.contents)
}

