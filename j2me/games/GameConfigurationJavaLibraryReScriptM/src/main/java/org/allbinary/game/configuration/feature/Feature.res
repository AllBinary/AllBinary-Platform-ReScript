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
// jclass Feature extends Object
// jfield Feature name
let c_Feature__sinit = ref(0.0)
let c_Feature__sv_hashtable = ref(0.0)
and c_Feature__sget_hashtable = () => {
    ignore(c_Feature__clinit())
    c_Feature__sv_hashtable.contents
}
and c_Feature__sset_hashtable = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Feature__clinit())
    c_Feature__sv_hashtable := v.contents
    v.contents
}
and c_Feature__clinit = () => {
    if (c_Feature__sinit.contents != 0.0) {
      0.0
    } else {
      c_Feature__sinit := 1.0
      ignore(c_Object__clinit())
      c_Feature__sv_hashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
      0.0
    }
}
and c_Feature__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Feature__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Feature__initFields(this.contents))
    ignore(c_Feature__uset_name(this.contents, l_name.contents))
    ignore(c_Feature__s_add_2__hSO(l_name.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ChangedGameFeatureListener__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Feature__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_Feature__clinit())
    this := jnew(jcid_Feature, jsize_Feature)
    ignore(c_Feature__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Feature__s_getInstance_1__pS = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    ignore(c_Feature__clinit())
    l_name := p_name.contents
    jm_get_1__hS(c_Feature__sget_hashtable(), l_name.contents)
}
and c_Feature__s_add_2__pSO = (jp_p_name, jp_p_gameFeature) => {
  let p_name = ref(jp_p_name)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_name = ref(0.0)
  let l_gameFeature = ref(0.0)
  try {
    ignore(c_Feature__clinit())
    l_name := p_name.contents
    l_gameFeature := p_gameFeature.contents
    ignore(jm_put_2__hSO__xString_Feature(c_Feature__sget_hashtable(), l_name.contents, l_gameFeature.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Feature__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(this.contents)
}
and c_Feature__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Feature__uget_name(this.contents)
}

