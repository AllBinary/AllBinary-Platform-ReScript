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
// jpackage org.allbinary.util
// jclass HashtableUtil extends Object
// jfield HashtableUtil enumerationUtil
let c_HashtableUtil__sinit = ref(0.0)
let c_HashtableUtil__sv_instance = ref(0.0)
and c_HashtableUtil__sget_instance = () => {
    ignore(c_HashtableUtil__clinit())
    c_HashtableUtil__sv_instance.contents
}
and c_HashtableUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HashtableUtil__clinit())
    c_HashtableUtil__sv_instance := v.contents
    v.contents
}
and c_HashtableUtil__clinit = () => {
    if (c_HashtableUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_HashtableUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_HashtableUtil__sv_instance := c_HashtableUtil__new_0()
      0.0
    }
}
and c_HashtableUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HashtableUtil__uset_enumerationUtil(this.contents, c_EnumerationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HashtableUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HashtableUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HashtableUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HashtableUtil__clinit())
    this := jnew(jcid_HashtableUtil, jsize_HashtableUtil)
    ignore(c_HashtableUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HashtableUtil__s_getInstance_0 = () => {
    ignore(c_HashtableUtil__clinit())
    c_HashtableUtil__sget_instance()
}
and c_HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable = (jp_this, jp_p_fromHashtable, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_fromHashtable = ref(jp_p_fromHashtable)
  let p_hashtable = ref(jp_p_hashtable)
  let l_fromHashtable = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_enumeration = ref(0.0)
  let l_keyCanBeNull = ref(0.0)
  let l_valueCanBeNull = ref(0.0)
  try {
    l_fromHashtable := p_fromHashtable.contents
    l_hashtable := p_hashtable.contents
    l_enumeration := jm_keys_0(l_fromHashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyCanBeNull := 0.0
    l_valueCanBeNull := 0.0
    try {
      while (jm_hasMoreElements_1__hO__xEnumeration(c_HashtableUtil__uget_enumerationUtil(this.contents), l_enumeration.contents) != 0.0) {
          l_keyCanBeNull := jm_nextElement_1__hO__xEnumeration(c_HashtableUtil__uget_enumerationUtil(this.contents), l_enumeration.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_valueCanBeNull := jm_get_1__hO__xAny(l_hashtable.contents, l_keyCanBeNull.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_valueCanBeNull.contents == 0.0) {
            ()
          } else {
            ignore(jm_put_2__hOO__xAny_Any(l_hashtable.contents, l_keyCanBeNull.contents, l_valueCanBeNull.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable = (jp_this, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let l_hashtable = ref(0.0)
  let l_objectArray = ref(0.0)
  let l_index = ref(0.0)
  let l_enumeration = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_objectArray := jr_newArray(jm_size_0(l_hashtable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    l_enumeration := jm_keys_0(l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (jm_hasMoreElements_1__hO__xEnumeration(c_HashtableUtil__uget_enumerationUtil(this.contents), l_enumeration.contents) != 0.0) {
          ignore(jr_aset(l_objectArray.contents, jr_postinc(l_index), jm_nextElement_1__hO__xEnumeration(c_HashtableUtil__uget_enumerationUtil(this.contents), l_enumeration.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HashtableUtil__m_getKeysAsList_1__pO__xABHashtable = (jp_this, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let l_hashtable = ref(0.0)
  let l_list = ref(0.0)
  let l_enumeration = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_list := c_BasicArrayListS__new_1(jm_size_0(l_hashtable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_enumeration := jm_keys_0(l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (jm_hasMoreElements_1__hO__xEnumeration(c_HashtableUtil__uget_enumerationUtil(this.contents), l_enumeration.contents) != 0.0) {
          ignore(jm_add_1__hU(l_list.contents, jm_nextElement_1__hO__xEnumeration(c_HashtableUtil__uget_enumerationUtil(this.contents), l_enumeration.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

