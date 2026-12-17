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
// jpackage admin.tags
// jclass UserTag extends TableTag
// jfield UserTag role enable
let c_UserTag__sinit = ref(0.0)
and c_UserTag__clinit = () => {
    if (c_UserTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserTag__sinit := 1.0
      ignore(c_TableTag__clinit())
      0.0
    }
}
and c_UserTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserTag__initFields(this.contents))
    ignore(jm_setTagHelperFactory_1__hO__xUserHelperFactory(this.contents, c_UserHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTagRequestHelperFactory_1__hO__xUserHelperFactory(this.contents, c_UserHelperFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserTag__clinit())
    this := jnew(jcid_UserTag, jsize_UserTag)
    ignore(c_UserTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserTag__m_setRole_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_UserTag__uset_role(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), c_UserRoleData__sget_NAME(), c_UserTag__uget_role(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserTag__m_setEnable_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_UserTag__uset_enable(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_ENABLE(c_EntryData__s_getInstance_0()), c_UserTag__uget_enable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_isEnabled_0(this.contents) != 0.0) {
            throw(JReturn(c_TableTag__m_doStartTag_0(this.contents)))
          }
          throw(JReturn(c_UserTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_UserTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_UserTag__uget_SKIP_BODY(this.contents)
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

