// Generated Code Do Not Modify
// jpackage org.allbinary.game
// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
let c_BasicGameInfoFactory__sinit = ref(0.0)
let c_BasicGameInfoFactory__sv_SINGLETON = ref(0.0)
and c_BasicGameInfoFactory__sget_SINGLETON = () => {
    ignore(c_BasicGameInfoFactory__clinit())
    c_BasicGameInfoFactory__sv_SINGLETON.contents
}
and c_BasicGameInfoFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicGameInfoFactory__clinit())
    c_BasicGameInfoFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_BasicGameInfoFactory__clinit = () => {
    if (c_BasicGameInfoFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGameInfoFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicGameInfoFactory__sv_SINGLETON := c_BasicGameInfoFactory__new_0()
      0.0
    }
}
and c_BasicGameInfoFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicGameInfoFactory__s_getInstance_0 = () => {
    ignore(c_BasicGameInfoFactory__clinit())
    c_BasicGameInfoFactory__sget_SINGLETON()
}
and c_BasicGameInfoFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGameInfoFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGameInfoFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicGameInfoFactory__clinit())
    this := jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
    ignore(c_BasicGameInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGameInfoFactory__m_init_1__pI = (jp_this, jp_p_total) => {
  let this = ref(jp_this)
  let p_total = ref(jp_p_total)
  let l_total = ref(0.0)
    l_total := p_total.contents
    ignore(c_BasicGameInfoFactory__uset_currentReleaseIndex(this.contents, 0.0))
    ignore(c_BasicGameInfoFactory__uset_currentDestroyIndex(this.contents, 0.0))
    ignore(c_BasicGameInfoFactory__uset_total(this.contents, l_total.contents))
    0.0
}
and c_BasicGameInfoFactory__m_isPeaked_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_BasicGameInfoFactory__uget_currentDestroyIndex(this.contents) >= c_BasicGameInfoFactory__uget_total(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_BasicGameInfoFactory__m_howManyLeft_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_BasicGameInfoFactory__uget_total(this.contents) -. c_BasicGameInfoFactory__uget_currentDestroyIndex(this.contents)))
}

