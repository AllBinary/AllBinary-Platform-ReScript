// Generated Code Do Not Modify
// jpackage org.platform
// jclass OpenGLResources extends Object
let c_OpenGLResources__sinit = ref(0.0)
let c_OpenGLResources__sv_instance = ref(0.0)
and c_OpenGLResources__sget_instance = () => {
    ignore(c_OpenGLResources__clinit())
    c_OpenGLResources__sv_instance.contents
}
and c_OpenGLResources__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLResources__clinit())
    c_OpenGLResources__sv_instance := v.contents
    v.contents
}
and c_OpenGLResources__clinit = () => {
    if (c_OpenGLResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLResources__sv_instance := c_OpenGLResources__new_0()
      0.0
    }
}
and c_OpenGLResources__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLResources__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLResources__clinit())
    this := jnew(jcid_OpenGLResources, jsize_OpenGLResources)
    ignore(c_OpenGLResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLResources__s_getInstance_0 = () => {
    ignore(c_OpenGLResources__clinit())
    c_OpenGLResources__sget_instance()
}
and c_OpenGLResources__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLResources__m_isExcluded_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLResources__m_getIdentifier_3__pSSS = (jp_this, jp_p_name, jp_p_defType, jp_p_defPackage) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_defType = ref(jp_p_defType)
  let p_defPackage = ref(jp_p_defPackage)
  let l_name = ref(0.0)
  let l_defType = ref(0.0)
  let l_defPackage = ref(0.0)
  try {
    l_name := p_name.contents
    l_defType := p_defType.contents
    l_defPackage := p_defPackage.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLResources__m_openRawResource_1__pI = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  try {
    l_id := p_id.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLResources__m_openRawResourceFromName_1__pS = (jp_this, jp_p_resourceName) => {
  let this = ref(jp_this)
  let p_resourceName = ref(jp_p_resourceName)
  let l_resourceName = ref(0.0)
  try {
    l_resourceName := p_resourceName.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLResources__m_getResourceAsStream_1__pS = (jp_this, jp_p_resourceName) => {
  let this = ref(jp_this)
  let p_resourceName = ref(jp_p_resourceName)
  let l_resourceName = ref(0.0)
  try {
    l_resourceName := p_resourceName.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLResources__m_getPackageName_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

