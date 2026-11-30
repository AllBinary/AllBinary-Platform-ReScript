// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass PoolTypeFactory extends Object
// jfield PoolTypeFactory VECTOR_POOL
let c_PoolTypeFactory__sinit = ref(0.0)
let c_PoolTypeFactory__sv_instance = ref(0.0)
and c_PoolTypeFactory__sget_instance = () => {
    ignore(c_PoolTypeFactory__clinit())
    c_PoolTypeFactory__sv_instance.contents
}
and c_PoolTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PoolTypeFactory__clinit())
    c_PoolTypeFactory__sv_instance := v.contents
    v.contents
}
and c_PoolTypeFactory__clinit = () => {
    if (c_PoolTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PoolTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PoolTypeFactory__sv_instance := c_PoolTypeFactory__new_0()
      0.0
    }
}
and c_PoolTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PoolTypeFactory__uset_VECTOR_POOL(this.contents, c_PoolType__new_1(jgetf_NO_CACHE(c_CacheTypeFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PoolTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PoolTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PoolTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PoolTypeFactory__clinit())
    this := jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
    ignore(c_PoolTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PoolTypeFactory__s_getInstance_0 = () => {
    ignore(c_PoolTypeFactory__clinit())
    c_PoolTypeFactory__sget_instance()
}

