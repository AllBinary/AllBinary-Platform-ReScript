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
// jclass CategoryUtil extends Object
let c_CategoryUtil__sinit = ref(0.0)
and c_CategoryUtil__clinit = () => {
    if (c_CategoryUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CategoryUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoryUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CategoryUtil__clinit())
    this := jnew(jcid_CategoryUtil, jsize_CategoryUtil)
    ignore(c_CategoryUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryUtil__s_getPathLevel_1__pO = (jp_p_categoryPath) => {
  let p_categoryPath = ref(jp_p_categoryPath)
  let l_categoryPath = ref(0.0)
  let l_count = ref(0.0)
  try {
    ignore(c_CategoryUtil__clinit())
    l_categoryPath := p_categoryPath.contents
    l_count := c_StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath.contents), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_count.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryUtil__s_getNameFromNode_1__pO = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_attributes = ref(0.0)
  let l_attrNode = ref(0.0)
  let l_labelNode = ref(0.0)
  try {
    ignore(c_CategoryUtil__clinit())
    l_node := p_node.contents
    l_attributes := jm_getAttributes_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_attrNode := jm_getNamedItem_1__hS(l_attributes.contents, jgetf_LABEL(c_CategoryData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_attrNode.contents != 0.0) {
      jm_getValue_0(l_attrNode.contents)
    } else {
      l_labelNode := c_DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(c_CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_labelNode.contents != 0.0) {
        c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_labelNode.contents)
      } else {
        jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

