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
// jpackage org.allbinary.game.identification
// jclass GroupFactory extends Object
// jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
let c_GroupFactory__sinit = ref(0.0)
let c_GroupFactory__sv_instance = ref(0.0)
and c_GroupFactory__sget_instance = () => {
    ignore(c_GroupFactory__clinit())
    c_GroupFactory__sv_instance.contents
}
and c_GroupFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GroupFactory__clinit())
    c_GroupFactory__sv_instance := v.contents
    v.contents
}
and c_GroupFactory__clinit = () => {
    if (c_GroupFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GroupFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GroupFactory__sv_instance := c_GroupFactory__new_0()
      0.0
    }
}
and c_GroupFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GroupFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupFactory__uset_NULL_GROUP_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupFactory__uset_index(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GroupFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GroupFactory__clinit())
    this := jnew(jcid_GroupFactory, jsize_GroupFactory)
    ignore(c_GroupFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupFactory__s_getInstance_0 = () => {
    ignore(c_GroupFactory__clinit())
    c_GroupFactory__sget_instance()
}
and c_GroupFactory__m_getNextGroup_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_group = ref(0.0)
  try {
    l_group := jr_aget(jgetf_objectArray(c_GroupFactory__uget_list(this.contents)), c_GroupFactory__uget_index(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupFactory__uset_index(this.contents, ji((c_GroupFactory__uget_index(this.contents) +. 1.0))))
    l_group.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupFactory__m_getNextGroupByName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_group = ref(0.0)
  try {
    l_name := p_name.contents
    l_group := jm_getNextGroup_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(l_group.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_group.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupFactory__m_init_2__pIA__xshort_StringA = (jp_this, jp_p_groups, jp_p_nameArray) => {
  let this = ref(jp_this)
  let p_groups = ref(jp_p_groups)
  let p_nameArray = ref(jp_p_nameArray)
  let l_groups = ref(0.0)
  let l_nameArray = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_TEAM = ref(0.0)
  let l_size = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_groups := p_groups.contents
    l_nameArray := p_nameArray.contents
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_TEAM := jr_str(jr_lit("jls_c421f4ced73caa42"))
    ignore(jm_clear_0(c_GroupFactory__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupFactory__uset_index(this.contents, 0.0))
    l_size := jm_size_0(c_GroupFactory__uget_list(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_name := 0.0
    try {
      while (l_size.contents < l_groups.contents) {
          l_name := jgetf_EMPTY_STRING(l_stringUtil.contents)
          if (l_size.contents < jr_alen(l_nameArray.contents)) {
            l_name := jr_aget(l_nameArray.contents, l_size.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_name := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker.contents, l_TEAM.contents), l_size.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_add_1__hO__xGroup(c_GroupFactory__uget_list(this.contents), c_Group__new_2(l_name.contents, jr_i16((ji((l_size.contents +. 3.0)))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := ji((l_size.contents +. 1.0))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c421f4ced73caa42", [84, 101, 97, 109, 32])

