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
// jpackage org.allbinary.game.resource
// jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
// jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
let c_ResourceRelativeRelationshipFactory__sinit = ref(0.0)
and c_ResourceRelativeRelationshipFactory__clinit = () => {
    if (c_ResourceRelativeRelationshipFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ResourceRelativeRelationshipFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ResourceRelativeRelationshipFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceRelativeRelationshipFactory__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceRelativeRelationshipFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ResourceRelativeRelationshipFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceRelativeRelationshipFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ResourceRelativeRelationshipFactory__clinit())
    this := jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)
    ignore(c_ResourceRelativeRelationshipFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceRelativeRelationshipFactory__m_init_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  try {
    l_level := p_level.contents
    ignore(jm_setInitialized_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_listCanBeNull = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_listCanBeNull := jm_get_1__hS(c_ResourceRelativeRelationshipFactory__uget_hashtable(this.contents), l_resource.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_listCanBeNull.contents == 0.0) {
      jm_getImmutableInstance_0(c_ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this.contents))
    } else {
      l_listCanBeNull.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship = (jp_this, jp_p_resource, jp_p_hardPoint) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let p_hardPoint = ref(jp_p_hardPoint)
  let l_resource = ref(0.0)
  let l_hardPoint = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_hardPoint := p_hardPoint.contents
    l_list := jm_getResourceRelativeRelationshipList_1__hS(this.contents, l_resource.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_list.contents == jm_getImmutableInstance_0(c_ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this.contents))) {
      l_list := c_BasicArrayListD__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_add_1__hO__xRelativeRelationship(l_list.contents, l_hardPoint.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO__xString_BasicArrayList(c_ResourceRelativeRelationshipFactory__uget_hashtable(this.contents), l_resource.contents, l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
    l_level := p_level.contents
    0.0
}
and c_ResourceRelativeRelationshipFactory__m_isFeature_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ = (jp_this, jp_p_initialized) => {
  let this = ref(jp_this)
  let p_initialized = ref(jp_p_initialized)
  let l_initialized = ref(0.0)
    l_initialized := p_initialized.contents
    ignore(c_ResourceRelativeRelationshipFactory__uset_initialized(this.contents, l_initialized.contents))
    0.0
}
and c_ResourceRelativeRelationshipFactory__m_isInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ResourceRelativeRelationshipFactory__uget_initialized(this.contents)
}

