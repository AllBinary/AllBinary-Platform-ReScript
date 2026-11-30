// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass AppNameLicensingAdConfiguration extends AdConfiguration
let c_AppNameLicensingAdConfiguration__sinit = ref(0.0)
and c_AppNameLicensingAdConfiguration__clinit = () => {
    if (c_AppNameLicensingAdConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_AppNameLicensingAdConfiguration__sinit := 1.0
      ignore(c_AdConfiguration__clinit())
      0.0
    }
}
and c_AppNameLicensingAdConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AppNameLicensingAdConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdConfiguration__init_1(this.contents, jr_arrayOfL([jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AppNameLicensingAdConfiguration__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppNameLicensingAdConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AppNameLicensingAdConfiguration__clinit())
    this := jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration)
    ignore(c_AppNameLicensingAdConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

