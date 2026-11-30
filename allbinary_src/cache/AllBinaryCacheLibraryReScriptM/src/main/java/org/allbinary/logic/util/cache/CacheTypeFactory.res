// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
let c_CacheTypeFactory__sinit = ref(0.0)
let c_CacheTypeFactory__sv_instance = ref(0.0)
and c_CacheTypeFactory__sget_instance = () => {
    ignore(c_CacheTypeFactory__clinit())
    c_CacheTypeFactory__sv_instance.contents
}
and c_CacheTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CacheTypeFactory__clinit())
    c_CacheTypeFactory__sv_instance := v.contents
    v.contents
}
and c_CacheTypeFactory__clinit = () => {
    if (c_CacheTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CacheTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CacheTypeFactory__sv_instance := c_CacheTypeFactory__new_0()
      0.0
    }
}
and c_CacheTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CacheTypeFactory__uset_NO_CACHE(this.contents, c_CacheType__new_2(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CacheTypeFactory__uset_CACHE(this.contents, c_CacheType__new_2(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CacheTypeFactory__uset_SET(this.contents, c_CacheType__new_2(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jr_str(jr_lit("jls_d3ead10faa4a794d")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CacheTypeFactory__uset_CACHE_VECTOR(this.contents, c_CacheType__new_2(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CacheTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CacheTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CacheTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CacheTypeFactory__clinit())
    this := jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
    ignore(c_CacheTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CacheTypeFactory__s_getInstance_0 = () => {
    ignore(c_CacheTypeFactory__clinit())
    c_CacheTypeFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d3ead10faa4a794d", [83, 101, 116])

