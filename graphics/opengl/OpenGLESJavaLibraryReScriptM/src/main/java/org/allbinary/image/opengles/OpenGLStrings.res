// Generated Code Do Not Modify
// jpackage org.allbinary.image.opengles
// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
let c_OpenGLStrings__sinit = ref(0.0)
let c_OpenGLStrings__sv_instance = ref(0.0)
and c_OpenGLStrings__sget_instance = () => {
    ignore(c_OpenGLStrings__clinit())
    c_OpenGLStrings__sv_instance.contents
}
and c_OpenGLStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLStrings__clinit())
    c_OpenGLStrings__sv_instance := v.contents
    v.contents
}
and c_OpenGLStrings__clinit = () => {
    if (c_OpenGLStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLStrings__sv_instance := c_OpenGLStrings__new_0()
      0.0
    }
}
and c_OpenGLStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLStrings__uset_GL_ERROR_LABEL(this.contents, jr_str(jr_lit("jls_aab6d72ba521b246"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLStrings__uset_SET(this.contents, jr_str(jr_lit("jls_a27f4a865b222ad0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_OpenGLStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLStrings__clinit())
    this := jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
    ignore(c_OpenGLStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLStrings__s_getInstance_0 = () => {
    ignore(c_OpenGLStrings__clinit())
    c_OpenGLStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_aab6d72ba521b246", [71, 76, 69, 114, 114, 111, 114, 58, 32])
jr_deflit("jls_a27f4a865b222ad0", [115, 101, 116, 40, 71, 76, 49, 48, 41])

