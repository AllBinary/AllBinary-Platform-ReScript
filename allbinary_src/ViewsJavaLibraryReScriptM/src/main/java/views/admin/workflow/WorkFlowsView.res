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
// jpackage views.admin.workflow
// jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
// jfield WorkFlowsView logUtil workFlowsVector
let c_WorkFlowsView__sinit = ref(0.0)
and c_WorkFlowsView__clinit = () => {
    if (c_WorkFlowsView__sinit.contents != 0.0) {
      0.0
    } else {
      c_WorkFlowsView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_WorkFlowsView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WorkFlowsView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowsView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowsView__initFields(this.contents))
    ignore(c_WorkFlowsView__uset_workFlowsVector(this.contents, jm_get_1__hS(jm_create2_0(c_WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowsView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_WorkFlowsView__clinit())
    this := jnew(jcid_WorkFlowsView, jsize_WorkFlowsView)
    ignore(c_WorkFlowsView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowsView__m_addDomNodeInterfaces_0 = (jp_this) => {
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
and c_WorkFlowsView__m_view_0 = (jp_this) => {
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
        ignore(jm_put_4__hSOSU(c_WorkFlowsView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkFlowsView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
and c_WorkFlowsView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72879 = ref(0.0)
  let l_workFlowInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, jgetf_WORKFLOWS(c_WorkFlowData__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jm_size_0(c_WorkFlowsView__uget_workFlowsVector(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N72879 := 1.0
          if !((jfirst_N72879.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72879 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_workFlowInterface := jm_get_1__hI(c_WorkFlowsView__uget_workFlowsVector(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N72879.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N72879 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_node.contents))
          throw(JBreak)
        l_node := jm_createElement_1__hS(l_document.contents, jgetf_WORKFLOWS(c_WorkFlowData__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkFlowsView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkFlowsView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_dd783253a05324a0")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])
jr_deflit("jls_dd783253a05324a0", [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41])

