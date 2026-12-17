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
// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil context resources hashMap
let c_ResourceUtil__sinit = ref(0.0)
let c_ResourceUtil__sv_instance = ref(0.0)
and c_ResourceUtil__sget_instance = () => {
    ignore(c_ResourceUtil__clinit())
    c_ResourceUtil__sv_instance.contents
}
and c_ResourceUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ResourceUtil__clinit())
    c_ResourceUtil__sv_instance := v.contents
    v.contents
}
and c_ResourceUtil__clinit = () => {
    if (c_ResourceUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ResourceUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ResourceUtil__sv_instance := c_ResourceUtil__new_0()
      0.0
    }
}
and c_ResourceUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ResourceUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceUtil__uset_context(this.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceUtil__uset_resources(this.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceUtil__uset_hashMap(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__s_getInstance_0 = () => {
    ignore(c_ResourceUtil__clinit())
    c_ResourceUtil__sget_instance()
}
and c_ResourceUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ResourceUtil__clinit())
    this := jnew(jcid_ResourceUtil, jsize_ResourceUtil)
    ignore(c_ResourceUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__m_setLoadingPaths_2__pSS = (jp_this, jp_p_path, jp_p_ext) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_ext = ref(jp_p_ext)
  let l_path = ref(0.0)
  let l_ext = ref(0.0)
  try {
    l_path := p_path.contents
    l_ext := p_ext.contents
    ignore(jm_putF_3__hSOS(c_ResourceUtil__uget_logUtil(this.contents), jgetf_NOT_IMPLEMENTED(c_CommonStrings__s_getInstance_0()), this.contents, jr_str(jr_lit("jls_482edfa5d397afc1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__m_getContext_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ResourceUtil__uget_context(this.contents)
}
and c_ResourceUtil__m_setContextFromActivity_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
    l_activity := p_activity.contents
    ignore(c_ResourceUtil__uset_context(this.contents, l_activity.contents))
    0.0
}
and c_ResourceUtil__m_setContext_1__pO__xContext = (jp_this, jp_p_aContext) => {
  let this = ref(jp_this)
  let p_aContext = ref(jp_p_aContext)
  let l_aContext = ref(0.0)
    l_aContext := p_aContext.contents
    ignore(c_ResourceUtil__uset_context(this.contents, l_aContext.contents))
    0.0
}
and c_ResourceUtil__m_getResourceId_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_value := jm_get_1__hS(c_ResourceUtil__uget_hashMap(this.contents), l_resource.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_DebugFactory__s_getInstance_0() != c_NoDebug__s_getInstance_0()) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_resource.contents), jgetf_COLON(c_CommonSeps__s_getInstance_0())), jm_toString_0(l_value.contents))), this.contents, jr_str(jr_lit("jls_7e2f8096119f105b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_value.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__m_addResource_2__pSO__xString_Integer = (jp_this, jp_p_resource, jp_p_value) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let p_value = ref(jp_p_value)
  let l_resource = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_value := p_value.contents
    if (c_DebugFactory__s_getInstance_0() != c_NoDebug__s_getInstance_0()) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), l_resource.contents), jgetf_COLON(c_CommonSeps__s_getInstance_0())), jm_toString_0(l_value.contents))), this.contents, jr_str(jr_lit("jls_d75800b46eb79e79"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_containsDuplicate_2__hSO__xString_Integer(this.contents, l_resource.contents, l_value.contents) != 0.0) {
        ignore(c_ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_14abb34095e2678c"))), l_resource.contents)), this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    ignore(jm_put_2__hSO__xString_Integer(c_ResourceUtil__uget_hashMap(this.contents), l_resource.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer = (jp_this, jp_p_resource, jp_p_value) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let p_value = ref(jp_p_value)
  let l_resource = ref(0.0)
  let l_value = ref(0.0)
  let l_objectArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73928 = ref(0.0)
  let l_integer = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_value := p_value.contents
    l_objectArray := jm_getKeysAsArray_1__hO(c_HashtableUtil__s_getInstance_0(), c_ResourceUtil__uget_hashMap(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jr_alen(l_objectArray.contents)
    jfirst_N73928 := 1.0
    jfirst_N73928 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_integer := jm_get_1__hO__xAny(c_ResourceUtil__uget_hashMap(this.contents), jr_aget(l_objectArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_resource.contents != jr_aget(l_objectArray.contents, l_index.contents)) {
            if (l_value.contents != l_integer.contents) {
              if (jm_intValue_0(l_value.contents) == jm_intValue_0(l_integer.contents)) {
                throw(JReturn(1.0))
              }
            }
          }
        jfirst_N73928 := 0.0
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
and c_ResourceUtil__m_setResources_1__pO__xResources = (jp_this, jp_p_resources) => {
  let this = ref(jp_this)
  let p_resources = ref(jp_p_resources)
  let l_resources = ref(0.0)
  try {
    l_resources := p_resources.contents
    ignore(jm_putF_3__hSOS(c_ResourceUtil__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_02a9d31d4de8db95"))), jr_classNameOf(l_resources.contents))), this.contents, jr_str(jr_lit("jls_e4af7d3d0efb00a1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceUtil__uset_resources(this.contents, l_resources.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__m_getResourceAsStream_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_integer = ref(0.0)
  let l_id = ref(0.0)
  let l_resources = ref(0.0)
  let l_inputStream = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_integer := jm_get_1__hS(c_ResourceUtil__uget_hashMap(this.contents), l_resource.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_id := jm_intValue_0(l_integer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_resources := (c_ResourceUtil__uget_resources(this.contents))
    l_inputStream := jm_openRawResource_1__hI(l_resources.contents, l_id.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_inputStream.contents != 0.0) {
      l_inputStream.contents
    } else {
      l_inputStream.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_482edfa5d397afc1", [115, 101, 116, 76, 111, 97, 100, 105, 110, 103, 80, 97, 116, 104, 115])
jr_deflit("jls_7e2f8096119f105b", [103, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 73, 100])
jr_deflit("jls_d75800b46eb79e79", [97, 100, 100, 82, 101, 115, 111, 117, 114, 99, 101])
jr_deflit("jls_14abb34095e2678c", [70, 111, 117, 110, 100, 32, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32])
jr_deflit("jls_02a9d31d4de8db95", [82, 101, 115, 111, 117, 114, 99, 101, 32, 76, 111, 97, 100, 101, 114, 58, 32])
jr_deflit("jls_e4af7d3d0efb00a1", [115, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 115])

