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
// jpackage org.allbinary.game.layer
// jclass LevelLayersFinder extends Object
// jfield LevelLayersFinder enumerationUtil
let c_LevelLayersFinder__sinit = ref(0.0)
let c_LevelLayersFinder__sv_instance = ref(0.0)
and c_LevelLayersFinder__sget_instance = () => {
    ignore(c_LevelLayersFinder__clinit())
    c_LevelLayersFinder__sv_instance.contents
}
and c_LevelLayersFinder__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LevelLayersFinder__clinit())
    c_LevelLayersFinder__sv_instance := v.contents
    v.contents
}
and c_LevelLayersFinder__clinit = () => {
    if (c_LevelLayersFinder__sinit.contents != 0.0) {
      0.0
    } else {
      c_LevelLayersFinder__sinit := 1.0
      ignore(c_Object__clinit())
      c_LevelLayersFinder__sv_instance := c_LevelLayersFinder__new_0()
      0.0
    }
}
and c_LevelLayersFinder__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LevelLayersFinder__uset_enumerationUtil(this.contents, c_EnumerationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelLayersFinder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LevelLayersFinder__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelLayersFinder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LevelLayersFinder__clinit())
    this := jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder)
    ignore(c_LevelLayersFinder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LevelLayersFinder__s_getInstance_0 = () => {
    ignore(c_LevelLayersFinder__clinit())
    c_LevelLayersFinder__sget_instance()
}
and c_LevelLayersFinder__m_get_1__pO__xABHashtable = (jp_this, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let l_hashtable = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_list = ref(0.0)
  let l_enumeration = ref(0.0)
  let l_layerHashtableCanBeNull = ref(0.0)
  let l_integerCanBeNull = ref(0.0)
  let l_cachedIntegerCanBeNull = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_enumeration := jm_keys_0(l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layerHashtableCanBeNull := 0.0
    l_integerCanBeNull := 0.0
    l_cachedIntegerCanBeNull := 0.0
    try {
      while (jm_hasMoreElements_1__hO__xEnumeration(c_LevelLayersFinder__uget_enumerationUtil(this.contents), l_enumeration.contents) != 0.0) {
          l_layerHashtableCanBeNull := jm_get_1__hO__xAny(l_hashtable.contents, jm_nextElement_1__hO__xEnumeration(c_LevelLayersFinder__uget_enumerationUtil(this.contents), l_enumeration.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_integerCanBeNull := jm_get_1__hO__xAny(l_layerHashtableCanBeNull.contents, c_Layer__sget_ID())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_cachedIntegerCanBeNull := jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, jm_intValue_0(l_integerCanBeNull.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_contains_1__hO__xInteger(l_list.contents, l_cachedIntegerCanBeNull.contents)) != 0.0) {
            ignore(jm_add_1__hO__xInteger(l_list.contents, l_cachedIntegerCanBeNull.contents))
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
    l_list.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

