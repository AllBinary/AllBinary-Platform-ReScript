//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.color
// jclass BasicColorCacheFactory extends Object
// jfield BasicColorCacheFactory hashtable
let c_BasicColorCacheFactory__sinit = ref(0.0)
let c_BasicColorCacheFactory__sv_instance = ref(0.0)
and c_BasicColorCacheFactory__sget_instance = () => {
    ignore(c_BasicColorCacheFactory__clinit())
    c_BasicColorCacheFactory__sv_instance.contents
}
and c_BasicColorCacheFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicColorCacheFactory__clinit())
    c_BasicColorCacheFactory__sv_instance := v.contents
    v.contents
}
and c_BasicColorCacheFactory__clinit = () => {
    if (c_BasicColorCacheFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicColorCacheFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicColorCacheFactory__sv_instance := c_BasicColorCacheFactory__new_0()
      0.0
    }
}
and c_BasicColorCacheFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicColorCacheFactory__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorCacheFactory__s_getInstance_0 = () => {
    ignore(c_BasicColorCacheFactory__clinit())
    c_BasicColorCacheFactory__sget_instance()
}
and c_BasicColorCacheFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorCacheFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorCacheFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicColorCacheFactory__clinit())
    this := jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)
    ignore(c_BasicColorCacheFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorCacheFactory__m_add_1__pO__xBasicColor = (jp_this, jp_p_basicDefaultColor) => {
  let this = ref(jp_this)
  let p_basicDefaultColor = ref(jp_p_basicDefaultColor)
  let l_basicDefaultColor = ref(0.0)
  try {
    l_basicDefaultColor := p_basicDefaultColor.contents
    ignore(jm_put_2__hOO__xInteger_BasicColor(c_BasicColorCacheFactory__uget_hashtable(this.contents), c_Integer__new_1(jm_intValue_0(l_basicDefaultColor.contents)), l_basicDefaultColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger = (jp_this, jp_p_integer) => {
  let this = ref(jp_this)
  let p_integer = ref(jp_p_integer)
  let l_integer = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_integer := p_integer.contents
    l_basicColor := jm_get_1__hO__xInteger(c_BasicColorCacheFactory__uget_hashtable(this.contents), l_integer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_basicColor.contents == 0.0) {
      l_basicColor := jm_createInstance_1__hI(c_BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hOO__xInteger_BasicColor(c_BasicColorCacheFactory__uget_hashtable(this.contents), l_integer.contents, l_basicColor.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_basicColor.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

