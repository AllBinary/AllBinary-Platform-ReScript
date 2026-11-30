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
// jclass TransformHttpRequestDocumentFactory extends Object
let c_TransformHttpRequestDocumentFactory__sinit = ref(0.0)
and c_TransformHttpRequestDocumentFactory__clinit = () => {
    if (c_TransformHttpRequestDocumentFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformHttpRequestDocumentFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformHttpRequestDocumentFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformHttpRequestDocumentFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformHttpRequestDocumentFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformHttpRequestDocumentFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformHttpRequestDocumentFactory__clinit())
    this := jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory)
    ignore(c_TransformHttpRequestDocumentFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformHttpRequestDocumentFactory__s_getInstance_2__pOO = (jp_p_pageContext, jp_p_weblisketSession) => {
  let p_pageContext = ref(jp_p_pageContext)
  let p_weblisketSession = ref(jp_p_weblisketSession)
  let l_pageContext = ref(0.0)
  let l_weblisketSession = ref(0.0)
    ignore(c_TransformHttpRequestDocumentFactory__clinit())
    l_pageContext := p_pageContext.contents
    l_weblisketSession := p_weblisketSession.contents
    c_TransformHttpRequestDocument__new_2(l_pageContext.contents, l_weblisketSession.contents)
}

