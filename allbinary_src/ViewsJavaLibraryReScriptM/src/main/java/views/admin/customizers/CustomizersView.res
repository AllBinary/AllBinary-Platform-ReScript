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
// jpackage views.admin.customizers
// jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
// jfield CustomizersView logUtil commonStrings customizersVector
let c_CustomizersView__sinit = ref(0.0)
and c_CustomizersView__clinit = () => {
    if (c_CustomizersView__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomizersView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_CustomizersView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomizersView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomizersView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizersView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomizersView__initFields(this.contents))
    ignore(c_CustomizersView__uset_customizersVector(this.contents, jm_getNames_1__hS(c_TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizersView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_CustomizersView__clinit())
    this := jnew(jcid_CustomizersView, jsize_CustomizersView)
    ignore(c_CustomizersView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizersView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_unsortedCustomizerViewVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74451 = ref(0.0)
  let l_viewName = ref(0.0)
  let l_objectArray = ref(0.0)
  let jfirst_N74973 = ref(0.0)
  let l_viewNameNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_TransformTemplateCustomizersData__sget_NAME())
    try {
      while !((jexc.contents != 0.0)) {
          l_unsortedCustomizerViewVector := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(c_CustomizersView__uget_customizersVector(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N74451 := 1.0
          if !((jfirst_N74451.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N74451 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_viewName := jm_get_1__hI(c_CustomizersView__uget_customizersVector(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if ((((jm_indexOf_1__hS(l_viewName.contents, c_CustomizerTransformInfoData__sget_NAME()) > 0.0) && (jm_indexOf_1__hS(l_viewName.contents, c_GLOBALS2__sget_EDIT()) > 0.0)) && (jm_indexOf_1__hS(l_viewName.contents, jgetf_VIEWNAMEKEY(c_BodyData__s_getInstance_0())) > 0.0)) && (jm_indexOf_1__hS(l_viewName.contents, jgetf_VIEWNAMEKEY(c_TitleData__s_getInstance_0())) > 0.0)) {
                  ignore(jm_add_1__hS(l_unsortedCustomizerViewVector.contents, l_viewName.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N74451.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N74451 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_objectArray := jm_toArray_0(l_unsortedCustomizerViewVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Arrays__s_sort_2__hAO__xAnyA_StringComparator(l_objectArray.contents, c_StringComparator__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N74973 := 1.0
          if !((jfirst_N74973.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N74973 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_objectArray.contents)))) {
                l_viewName := jr_aget(l_objectArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_viewNameNode := c_ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document.contents, c_TransformTemplateCustomizerData__sget_NAME(), l_viewName.contents, jm_getPageNameHack_2__hSS(c_TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName.contents, jm_getStoreName_0(jm_getWeblisketSession_0(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_viewNameNode.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N74973.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N74973 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_node.contents))
          throw(JBreak)
        l_node := jm_createElement_1__hS(l_document.contents, c_TransformTemplateCustomizersData__sget_NAME())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CustomizersView__uget_logUtil(this.contents), jgetf_FAILURE(c_CustomizersView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
and c_CustomizersView__m_addDomNodeInterfaces_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomizersView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_addDomNodeInterfaces_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_HttpStoreComponentView__m_view_0(this.contents)))
          throw(JBreak)
        ignore(jm_addDomNodeInterfaces_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CustomizersView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CustomizersView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

