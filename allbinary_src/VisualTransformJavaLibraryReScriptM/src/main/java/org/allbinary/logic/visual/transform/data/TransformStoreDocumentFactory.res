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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocumentFactory extends Object
let c_TransformStoreDocumentFactory__sinit = ref(0.0)
and c_TransformStoreDocumentFactory__clinit = () => {
    if (c_TransformStoreDocumentFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformStoreDocumentFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformStoreDocumentFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformStoreDocumentFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformStoreDocumentFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformStoreDocumentFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformStoreDocumentFactory__clinit())
    this := jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory)
    ignore(c_TransformStoreDocumentFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformStoreDocumentFactory__s_getInstance_2__pOO = (jp_p_pageContext, jp_p_weblisketSession) => {
  let p_pageContext = ref(jp_p_pageContext)
  let p_weblisketSession = ref(jp_p_weblisketSession)
  let l_pageContext = ref(0.0)
  let l_weblisketSession = ref(0.0)
    ignore(c_TransformStoreDocumentFactory__clinit())
    l_pageContext := p_pageContext.contents
    l_weblisketSession := p_weblisketSession.contents
    c_TransformStoreDocument__new_2(l_pageContext.contents, l_weblisketSession.contents)
}
and c_TransformStoreDocumentFactory__s_getInstance_1__pO = (jp_p_searchRequest) => {
  let p_searchRequest = ref(jp_p_searchRequest)
  let l_searchRequest = ref(0.0)
    ignore(c_TransformStoreDocumentFactory__clinit())
    l_searchRequest := p_searchRequest.contents
    c_TransformStoreDocument__new_1(l_searchRequest.contents)
}

