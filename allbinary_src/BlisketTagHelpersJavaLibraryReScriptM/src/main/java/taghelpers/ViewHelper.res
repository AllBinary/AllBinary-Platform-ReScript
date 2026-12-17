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
// jpackage taghelpers
// jclass ViewHelper extends Object implements TransformInterface
// jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
let c_ViewHelper__sinit = ref(0.0)
and c_ViewHelper__clinit = () => {
    if (c_ViewHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_ViewHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ViewHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ViewHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ViewHelper__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ViewHelper__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ViewHelper__uset_NO_TYPE(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ViewHelper__initFields(this.contents))
    ignore(c_ViewHelper__uset_componentInterface(this.contents, jm_getInstance_3__hOOO(c_TransformFactory__s_getInstance_0(), c_ViewHelper__uget_abeClientInformation(this.contents), l_hashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_ViewHelper__clinit())
    this := jnew(jcid_ViewHelper, jsize_ViewHelper)
    ignore(c_ViewHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewHelper__m_getTypeId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ViewHelper__uget_NO_TYPE(this.contents)
}
and c_ViewHelper__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(jm_view_0(c_ViewHelper__uget_componentInterface(this.contents))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_2deeec39a047b27a"))
      if (c_ViewHelper__uget_componentInterface(this.contents) != 0.0) {
        l_error := jr_concat(l_error.contents, jr_classNameOf(c_ViewHelper__uget_componentInterface(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_error := jr_concat(l_error.contents, jr_str(jr_lit("jls_8a5344634db4594c")))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ViewHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ViewHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewHelper__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_a4ea2fa717f29169")), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(c_ViewHelper__uget_componentInterface(this.contents))))))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_a4ea2fa717f29169")), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(c_ViewHelper__uget_componentInterface(this.contents))))))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_2deeec39a047b27a"))
      if (c_ViewHelper__uget_componentInterface(this.contents) != 0.0) {
        l_error := jr_concat(l_error.contents, jr_classNameOf(c_ViewHelper__uget_componentInterface(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        l_error := jr_concat(l_error.contents, jr_str(jr_lit("jls_8a5344634db4594c")))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ViewHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ViewHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewHelper__m_getViewObject_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ViewHelper__uget_componentInterface(this.contents)
}
and c_ViewHelper__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getTransformInfoInterface_0(c_ViewHelper__uget_componentInterface(this.contents))
}
and c_ViewHelper__m_getTransformDocumentInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = (jp_this, jp_p_viewDocumentInterface) => {
  let this = ref(jp_this)
  let p_viewDocumentInterface = ref(jp_p_viewDocumentInterface)
  let l_viewDocumentInterface = ref(0.0)
    l_viewDocumentInterface := p_viewDocumentInterface.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2deeec39a047b27a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 58, 32])
jr_deflit("jls_8a5344634db4594c", [85, 110, 107, 110, 111, 119, 110])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])
jr_deflit("jls_a4ea2fa717f29169", [72, 109, 109, 58, 32])

