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
// jpackage org.allbinary.game.configuration.feature
// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
let c_InGameFeatureChoiceGroups__sinit = ref(0.0)
let c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = ref(0.0)
and c_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive = () => {
    ignore(c_InGameFeatureChoiceGroups__clinit())
    c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive.contents
}
and c_InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InGameFeatureChoiceGroups__clinit())
    c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := v.contents
    v.contents
}
let c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = ref(0.0)
and c_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple = () => {
    ignore(c_InGameFeatureChoiceGroups__clinit())
    c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple.contents
}
and c_InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InGameFeatureChoiceGroups__clinit())
    c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := v.contents
    v.contents
}
and c_InGameFeatureChoiceGroups__clinit = () => {
    if (c_InGameFeatureChoiceGroups__sinit.contents != 0.0) {
      0.0
    } else {
      c_InGameFeatureChoiceGroups__sinit := 1.0
      ignore(c_Object__clinit())
      c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive := c_InGameFeatureChoiceGroups__new_0()
      c_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple := c_InGameFeatureChoiceGroups__new_0()
      0.0
    }
}
and c_InGameFeatureChoiceGroups__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InGameFeatureChoiceGroups__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameFeatureChoiceGroups__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InGameFeatureChoiceGroups__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameFeatureChoiceGroups__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InGameFeatureChoiceGroups__clinit())
    this := jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups)
    ignore(c_InGameFeatureChoiceGroups__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameFeatureChoiceGroups__s_getExclusiveInstance_0 = () => {
    ignore(c_InGameFeatureChoiceGroups__clinit())
    c_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
}
and c_InGameFeatureChoiceGroups__s_getMultipleInstance_0 = () => {
    ignore(c_InGameFeatureChoiceGroups__clinit())
    c_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
}
and c_InGameFeatureChoiceGroups__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InGameFeatureChoiceGroups__uget_hashtable(this.contents)
}
and c_InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList = (jp_this, jp_p_name, jp_p_list) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_list = ref(jp_p_list)
  let l_name = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_name := p_name.contents
    l_list := p_list.contents
    ignore(jm_put_2__hSO__xString_BasicArrayList(c_InGameFeatureChoiceGroups__uget_hashtable(this.contents), l_name.contents, l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

