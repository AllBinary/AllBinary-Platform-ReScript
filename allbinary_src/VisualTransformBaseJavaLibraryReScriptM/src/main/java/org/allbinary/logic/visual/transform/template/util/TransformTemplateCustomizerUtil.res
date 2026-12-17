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
// jpackage org.allbinary.logic.visual.transform.template.util
// jclass TransformTemplateCustomizerUtil extends Object
// jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
let c_TransformTemplateCustomizerUtil__sinit = ref(0.0)
let c_TransformTemplateCustomizerUtil__sv_instance = ref(0.0)
and c_TransformTemplateCustomizerUtil__sget_instance = () => {
    ignore(c_TransformTemplateCustomizerUtil__clinit())
    c_TransformTemplateCustomizerUtil__sv_instance.contents
}
and c_TransformTemplateCustomizerUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformTemplateCustomizerUtil__clinit())
    c_TransformTemplateCustomizerUtil__sv_instance := v.contents
    v.contents
}
and c_TransformTemplateCustomizerUtil__clinit = () => {
    if (c_TransformTemplateCustomizerUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformTemplateCustomizerUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformTemplateCustomizerUtil__sv_instance := c_TransformTemplateCustomizerUtil__new_0()
      0.0
    }
}
and c_TransformTemplateCustomizerUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformTemplateCustomizerUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTemplateCustomizerUtil__s_getInstance_0 = () => {
    ignore(c_TransformTemplateCustomizerUtil__clinit())
    c_TransformTemplateCustomizerUtil__sget_instance()
}
and c_TransformTemplateCustomizerUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonStrings = ref(0.0)
  let l_SPACE = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformTemplateCustomizerUtil__initFields(this.contents))
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_SPACE := jgetf_SPACE(c_CommonSeps__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this.contents, jr_concat(l_SPACE.contents, c_CustomizerTransformInfoData__sget_NAME())))
    ignore(c_TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this.contents, jr_concat(l_SPACE.contents, jgetf_VIEWNAMEKEY(c_BodyData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this.contents, jr_concat(l_SPACE.contents, jgetf_VIEWNAMEKEY(c_TitleData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this.contents, jr_concat(c_GLOBALS2__sget_NEW(), l_SPACE.contents)))
    ignore(c_TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this.contents, jr_concat(jgetf_INSERT(l_commonStrings.contents), l_SPACE.contents)))
    ignore(c_TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this.contents, jr_concat(jgetf_DELETE(l_commonStrings.contents), l_SPACE.contents)))
    ignore(c_TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this.contents, jr_concat(c_GLOBALS2__sget_EDIT(), l_SPACE.contents)))
    ignore(c_TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this.contents, jr_concat(jgetf_UPDATE(l_commonStrings.contents), l_SPACE.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTemplateCustomizerUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformTemplateCustomizerUtil__clinit())
    this := jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil)
    ignore(c_TransformTemplateCustomizerUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = (jp_this, jp_p_viewName, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_viewName = ref(jp_p_viewName)
  let p_storeName = ref(jp_p_storeName)
  let l_viewName = ref(0.0)
  let l_storeName = ref(0.0)
  let l_SPACE = ref(0.0)
  let l_ONE_EMPTY_STRING_ARRAY = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_replace = ref(0.0)
  let l_rootViewName = ref(0.0)
  try {
    l_viewName := p_viewName.contents
    l_storeName := p_storeName.contents
    l_SPACE := jgetf_SPACE(c_CommonSeps__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_ONE_EMPTY_STRING_ARRAY := jgetf_ONE_EMPTY_STRING_ARRAY(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(l_hashMap.contents, jr_arrayOfL([jr_concat(l_viewName.contents, l_SPACE.contents)]), l_ONE_EMPTY_STRING_ARRAY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(l_hashMap.contents, jr_arrayOfL([jr_concat(l_storeName.contents, l_SPACE.contents)]), l_ONE_EMPTY_STRING_ARRAY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(l_hashMap.contents, jr_arrayOfL([c_TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this.contents)]), l_ONE_EMPTY_STRING_ARRAY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(l_hashMap.contents, jr_arrayOfL([c_TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this.contents)]), l_ONE_EMPTY_STRING_ARRAY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(l_hashMap.contents, jr_arrayOfL([c_TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this.contents)]), l_ONE_EMPTY_STRING_ARRAY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(l_hashMap.contents, jr_arrayOfL([c_TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this.contents)]), l_ONE_EMPTY_STRING_ARRAY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(l_hashMap.contents, jr_arrayOfL([c_TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this.contents)]), l_ONE_EMPTY_STRING_ARRAY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(l_hashMap.contents, jr_arrayOfL([c_TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this.contents)]), l_ONE_EMPTY_STRING_ARRAY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(l_hashMap.contents, jr_arrayOfL([c_TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this.contents)]), l_ONE_EMPTY_STRING_ARRAY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hAA__xStringA_StringA(l_hashMap.contents, jr_arrayOfL([c_TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this.contents)]), l_ONE_EMPTY_STRING_ARRAY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_replace := 0.0
    l_rootViewName := jm_all_1__hS(l_replace.contents, l_viewName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformTemplateCustomizerUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b542285e0b4f535e")), l_rootViewName.contents), this.contents, jr_str(jr_lit("jls_db92ec94de042f49"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_rootViewName.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b542285e0b4f535e", [82, 111, 111, 116, 86, 105, 101, 119, 78, 97, 109, 101, 32, 102, 111, 114, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32])
jr_deflit("jls_db92ec94de042f49", [103, 101, 116, 80, 97, 103, 101, 78, 97, 109, 101, 72, 97, 99, 107])

