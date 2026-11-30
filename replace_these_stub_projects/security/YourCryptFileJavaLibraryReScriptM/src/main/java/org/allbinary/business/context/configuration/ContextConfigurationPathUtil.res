// Generated Code Do Not Modify
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationPathUtil extends Object
let c_ContextConfigurationPathUtil__sinit = ref(0.0)
and c_ContextConfigurationPathUtil__clinit = () => {
    if (c_ContextConfigurationPathUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ContextConfigurationPathUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ContextConfigurationPathUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ContextConfigurationPathUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ContextConfigurationPathUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationPathUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ContextConfigurationPathUtil__clinit())
    this := jnew(jcid_ContextConfigurationPathUtil, jsize_ContextConfigurationPathUtil)
    ignore(c_ContextConfigurationPathUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationPathUtil__s_getAbFile_1__pS = (jp_p_contextName) => {
  let p_contextName = ref(jp_p_contextName)
  let l_contextName = ref(0.0)
    ignore(c_ContextConfigurationPathUtil__clinit())
    l_contextName := p_contextName.contents
    0.0
}
and c_ContextConfigurationPathUtil__s_getAbPath_1__pS = (jp_p_contextName) => {
  let p_contextName = ref(jp_p_contextName)
  let l_contextName = ref(0.0)
    ignore(c_ContextConfigurationPathUtil__clinit())
    l_contextName := p_contextName.contents
    0.0
}
and c_ContextConfigurationPathUtil__s_getPath_0 = () => {
    ignore(c_ContextConfigurationPathUtil__clinit())
    0.0
}
and c_ContextConfigurationPathUtil__s_getFileName_1__pS = (jp_p_contextName) => {
  let p_contextName = ref(jp_p_contextName)
  let l_contextName = ref(0.0)
    ignore(c_ContextConfigurationPathUtil__clinit())
    l_contextName := p_contextName.contents
    0.0
}

