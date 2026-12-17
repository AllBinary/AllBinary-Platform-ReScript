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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
let c_PathCacheFactory__sinit = ref(0.0)
let c_PathCacheFactory__sv_pathFactory = ref(0.0)
and c_PathCacheFactory__sget_pathFactory = () => {
    ignore(c_PathCacheFactory__clinit())
    c_PathCacheFactory__sv_pathFactory.contents
}
and c_PathCacheFactory__sset_pathFactory = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PathCacheFactory__clinit())
    c_PathCacheFactory__sv_pathFactory := v.contents
    v.contents
}
and c_PathCacheFactory__clinit = () => {
    if (c_PathCacheFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathCacheFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PathCacheFactory__sv_pathFactory := c_PathCacheFactory__new_0()
      0.0
    }
}
and c_PathCacheFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathCacheFactory__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathCacheFactory__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathCacheFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathCacheFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathCacheFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PathCacheFactory__clinit())
    this := jnew(jcid_PathCacheFactory, jsize_PathCacheFactory)
    ignore(c_PathCacheFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathCacheFactory__s_getInstance_0 = () => {
    ignore(c_PathCacheFactory__clinit())
    c_PathCacheFactory__sget_pathFactory()
}
and c_PathCacheFactory__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_PathCacheFactory__uget_hashtable(this.contents))
}
and c_PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList = (jp_this, jp_p_pathId, jp_p_list) => {
  let this = ref(jp_this)
  let p_pathId = ref(jp_p_pathId)
  let p_list = ref(jp_p_list)
  let l_pathId = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_pathId := p_pathId.contents
    l_list := p_list.contents
    ignore(jm_put_2__hOO__xInteger_BasicArrayList(c_PathCacheFactory__uget_hashtable(this.contents), l_pathId.contents, l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathCacheFactory__m_remove_1__pO__xInteger = (jp_this, jp_p_pathId) => {
  let this = ref(jp_this)
  let p_pathId = ref(jp_p_pathId)
  let l_pathId = ref(0.0)
  try {
    l_pathId := p_pathId.contents
    ignore(jm_remove_1__hO__xInteger(c_PathCacheFactory__uget_hashtable(this.contents), l_pathId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathCacheFactory__m_removeAll_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_PathCacheFactory__uget_hashtable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(c_PathCacheFactory__uget_hashtable(this.contents)) > 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_2303bf35c89679c5")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathCacheFactory__m_getOrCreate_1__pO__xInteger = (jp_this, jp_p_pathIdInteger) => {
  let this = ref(jp_this)
  let p_pathIdInteger = ref(jp_p_pathIdInteger)
  let l_pathIdInteger = ref(0.0)
  let l_listCanBeNull = ref(0.0)
  try {
    l_pathIdInteger := p_pathIdInteger.contents
    l_listCanBeNull := jm_get_1__hO__xInteger(c_PathCacheFactory__uget_hashtable(this.contents), l_pathIdInteger.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_listCanBeNull.contents == 0.0) {
      l_listCanBeNull := jm_getImmutableInstance_0(c_PathCacheFactory__uget_basicArrayListUtil(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_listCanBeNull.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2303bf35c89679c5", [68, 105, 100, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114])

