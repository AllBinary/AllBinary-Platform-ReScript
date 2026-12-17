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
// jpackage org.allbinary.business.category
// jclass CategoryComponent extends CategoryView implements TransformInterface
// jfield CategoryComponent NO_TYPE
let c_CategoryComponent__sinit = ref(0.0)
and c_CategoryComponent__clinit = () => {
    if (c_CategoryComponent__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryComponent__sinit := 1.0
      ignore(c_CategoryView__clinit())
      0.0
    }
}
and c_CategoryComponent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryComponent__uset_NO_TYPE(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryComponent__init_1 = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    ignore(c_CategoryView__init_1(this.contents, l_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryComponent__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryComponent__new_1 = (jp_p_categoryInterface) => {
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_CategoryComponent__clinit())
    this := jnew(jcid_CategoryComponent, jsize_CategoryComponent)
    ignore(c_CategoryComponent__init_1(this.contents, p_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryComponent__m_getTypeId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CategoryComponent__uget_NO_TYPE(this.contents)
}
and c_CategoryComponent__m_getTransformDocumentInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoryComponent__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = (jp_this, jp_p_viewDocumentInterface) => {
  let this = ref(jp_this)
  let p_viewDocumentInterface = ref(jp_p_viewDocumentInterface)
  let l_viewDocumentInterface = ref(0.0)
    l_viewDocumentInterface := p_viewDocumentInterface.contents
    0.0
}
and c_CategoryComponent__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_document = ref(0.0)
  try {
    l_document := c_DomDocumentHelper__s_create_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_document.contents, jm_toXmlNode_1__hO__xDocument(c_CategoryView__new_1(jm_getCategoryInterface_0(this.contents)), l_document.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryComponent__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

