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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFactory extends Object
// jfield TouchButtonFactory LIST list savedList saved
let c_TouchButtonFactory__sinit = ref(0.0)
let c_TouchButtonFactory__sv_SINGLETON = ref(0.0)
and c_TouchButtonFactory__sget_SINGLETON = () => {
    ignore(c_TouchButtonFactory__clinit())
    c_TouchButtonFactory__sv_SINGLETON.contents
}
and c_TouchButtonFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchButtonFactory__clinit())
    c_TouchButtonFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_TouchButtonFactory__clinit = () => {
    if (c_TouchButtonFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TouchButtonFactory__sv_SINGLETON := c_TouchButtonFactory__new_0()
      0.0
    }
}
and c_TouchButtonFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonFactory__uset_LIST(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonFactory__uset_list(this.contents, c_TouchButtonFactory__uget_LIST(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonFactory__uset_savedList(this.contents, c_TouchButtonFactory__uget_LIST(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonFactory__uset_saved(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonFactory__s_getInstance_0 = () => {
    ignore(c_TouchButtonFactory__clinit())
    c_TouchButtonFactory__sget_SINGLETON()
}
and c_TouchButtonFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonFactory__clinit())
    this := jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory)
    ignore(c_TouchButtonFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonFactory__m_defaultList_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchButtonFactory__uset_list(this.contents, c_TouchButtonFactory__uget_LIST(this.contents)))
    ignore(jm_toggle_2__hZO(this.contents, 0.0, c_TouchButtonFactory__uget_LIST(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList = (jp_this, jp_p_save, jp_p_list) => {
  let this = ref(jp_this)
  let p_save = ref(jp_p_save)
  let p_list = ref(jp_p_list)
  let l_save = ref(0.0)
  let l_list = ref(0.0)
    l_save := p_save.contents
    l_list := p_list.contents
    if (l_list.contents != jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())) {
      ignore(c_TouchButtonFactory__uset_savedList(this.contents, l_list.contents))
      if (jnot(c_TouchButtonFactory__uget_saved(this.contents)) != 0.0) {
        ignore(c_TouchButtonFactory__uset_list(this.contents, c_TouchButtonFactory__uget_savedList(this.contents)))
      }
    } else if (l_save.contents != 0.0) {
      if (jnot(c_TouchButtonFactory__uget_saved(this.contents)) != 0.0) {
        ignore(c_TouchButtonFactory__uset_saved(this.contents, 1.0))
        ignore(c_TouchButtonFactory__uset_savedList(this.contents, c_TouchButtonFactory__uget_list(this.contents)))
        ignore(c_TouchButtonFactory__uset_list(this.contents, c_TouchButtonFactory__uget_LIST(this.contents)))
      } else {
        ()
      }
    } else {
      ignore(c_TouchButtonFactory__uset_list(this.contents, c_TouchButtonFactory__uget_savedList(this.contents)))
      ignore(c_TouchButtonFactory__uset_saved(this.contents, 0.0))
    }
    0.0
}
and c_TouchButtonFactory__m_setList_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  try {
    l_list := p_list.contents
    if (l_list.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_122d466c6edd16de")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_TouchButtonFactory__uset_list(this.contents, l_list.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonFactory__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TouchButtonFactory__uget_list(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_122d466c6edd16de", [78, 117, 108, 108, 32, 76, 105, 115, 116])

