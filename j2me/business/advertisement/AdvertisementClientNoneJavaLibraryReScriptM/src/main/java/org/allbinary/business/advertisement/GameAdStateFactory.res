// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
let c_GameAdStateFactory__sinit = ref(0.0)
let c_GameAdStateFactory__sv_instance = ref(0.0)
and c_GameAdStateFactory__sget_instance = () => {
    ignore(c_GameAdStateFactory__clinit())
    c_GameAdStateFactory__sv_instance.contents
}
and c_GameAdStateFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameAdStateFactory__clinit())
    c_GameAdStateFactory__sv_instance := v.contents
    v.contents
}
and c_GameAdStateFactory__clinit = () => {
    if (c_GameAdStateFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameAdStateFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameAdStateFactory__sv_instance := c_GameAdStateFactory__new_0()
      0.0
    }
}
and c_GameAdStateFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameAdStateFactory__uset_gameAdStateArray(this.contents, jr_arrayOfL([c_GameAdState__new_1(c_AppNameLicensingAdConfiguration__new_0())])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameAdStateFactory__uset_gameAdState(this.contents, jr_aget(c_GameAdStateFactory__uget_gameAdStateArray(this.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameAdStateFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameAdStateFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameAdStateFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameAdStateFactory__clinit())
    this := jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
    ignore(c_GameAdStateFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameAdStateFactory__s_getInstance_0 = () => {
    ignore(c_GameAdStateFactory__clinit())
    c_GameAdStateFactory__sget_instance()
}
and c_GameAdStateFactory__m_getCurrentInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameAdStateFactory__uget_gameAdState(this.contents)
}
and c_GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation = (jp_this, jp_p_softwareInformation) => {
  let this = ref(jp_this)
  let p_softwareInformation = ref(jp_p_softwareInformation)
  let l_softwareInformation = ref(0.0)
  try {
    l_softwareInformation := p_softwareInformation.contents
    ignore(c_GameAdStateFactory__uset_gameAdState(this.contents, jr_aget(c_GameAdStateFactory__uget_gameAdStateArray(this.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jr_aget(c_GameAdStateFactory__uget_gameAdStateArray(this.contents), 0.0)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameAdStateFactory__m_isEnabled_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

