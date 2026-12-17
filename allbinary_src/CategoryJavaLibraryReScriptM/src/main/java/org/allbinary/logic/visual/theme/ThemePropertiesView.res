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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemePropertiesView extends Object implements DomNodeInterface
// jfield ThemePropertiesView themeInterface
let c_ThemePropertiesView__sinit = ref(0.0)
and c_ThemePropertiesView__clinit = () => {
    if (c_ThemePropertiesView__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThemePropertiesView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ThemePropertiesView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThemePropertiesView__init_1 = (jp_this, jp_p_themeInterface) => {
  let this = ref(jp_this)
  let p_themeInterface = ref(jp_p_themeInterface)
  let l_themeInterface = ref(0.0)
  try {
    l_themeInterface := p_themeInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemePropertiesView__initFields(this.contents))
    ignore(c_ThemePropertiesView__uset_themeInterface(this.contents, l_themeInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemePropertiesView__new_1 = (jp_p_themeInterface) => {
  let p_themeInterface = ref(jp_p_themeInterface)
  let this = ref(0.0)
  try {
    ignore(c_ThemePropertiesView__clinit())
    this := jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView)
    ignore(c_ThemePropertiesView__init_1(this.contents, p_themeInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemePropertiesView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSU(l_document.contents, jgetf_NAME(c_ThemeData__s_getInstance_0()), jm_toHashMap_0(c_ThemePropertiesView__uget_themeInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

