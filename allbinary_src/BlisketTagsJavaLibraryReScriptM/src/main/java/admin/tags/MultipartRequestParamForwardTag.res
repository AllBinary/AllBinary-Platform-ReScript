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
// jclass MultipartRequestParamForwardTag extends CustomTagSupport
// jfield MultipartRequestParamForwardTag page command paramVector
let c_MultipartRequestParamForwardTag__sinit = ref(0.0)
and c_MultipartRequestParamForwardTag__clinit = () => {
    if (c_MultipartRequestParamForwardTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultipartRequestParamForwardTag__sinit := 1.0
      ignore(c_CustomTagSupport__clinit())
      0.0
    }
}
and c_MultipartRequestParamForwardTag__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultipartRequestParamForwardTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTagSupport__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MultipartRequestParamForwardTag__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipartRequestParamForwardTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MultipartRequestParamForwardTag__clinit())
    this := jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
    ignore(c_MultipartRequestParamForwardTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipartRequestParamForwardTag__m_setPage_1__pS = (jp_this, jp_p_page) => {
  let this = ref(jp_this)
  let p_page = ref(jp_p_page)
  let l_page = ref(0.0)
    l_page := p_page.contents
    ignore(c_MultipartRequestParamForwardTag__uset_page(this.contents, l_page.contents))
    0.0
}
and c_MultipartRequestParamForwardTag__m_setCommand_1__pS = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
    l_command := p_command.contents
    ignore(c_MultipartRequestParamForwardTag__uset_command(this.contents, l_command.contents))
    0.0
}
and c_MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList = (jp_this, jp_p_paramVector) => {
  let this = ref(jp_this)
  let p_paramVector = ref(jp_p_paramVector)
  let l_paramVector = ref(0.0)
    l_paramVector := p_paramVector.contents
    ignore(c_MultipartRequestParamForwardTag__uset_paramVector(this.contents, l_paramVector.contents))
    0.0
}
and c_MultipartRequestParamForwardTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_parentTag = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_multipartRequestParamForwardHelper = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_parentTag := jm_getParent_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_isValid_2__hOO(c_ParentInventoryTagHelper__s_getInstance_0(), this.contents, l_parentTag.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSO__xString_HelperTag(l_hashMap.contents, c_AbTagData__sget_PARENT(), l_parentTag.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_multipartRequestParamForwardHelper := c_MultipartRequestParamForwardHelper__new_5(l_parentTag.contents, c_MultipartRequestParamForwardTag__uget_page(this.contents), c_MultipartRequestParamForwardTag__uget_command(this.contents), c_MultipartRequestParamForwardTag__uget_paramVector(this.contents), c_MultipartRequestParamForwardTag__uget_pageContext(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_forward_0(l_multipartRequestParamForwardHelper.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_Tag__sget_SKIP_BODY()))
          throw(JBreak)
        l_parentTag := jm_getParent_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_MultipartRequestParamForwardTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_Tag__sget_SKIP_BODY()
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_MultipartRequestParamForwardTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_Tag__sget_SKIP_BODY()
      } else {
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

