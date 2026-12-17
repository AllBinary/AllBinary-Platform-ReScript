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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
let c_ShippingMethodsFactory__sinit = ref(0.0)
let c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = ref(0.0)
and c_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING = () => {
    ignore(c_ShippingMethodsFactory__clinit())
    c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING.contents
}
and c_ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShippingMethodsFactory__clinit())
    c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING := v.contents
    v.contents
}
let c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = ref(0.0)
and c_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME = () => {
    ignore(c_ShippingMethodsFactory__clinit())
    c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME.contents
}
and c_ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShippingMethodsFactory__clinit())
    c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := v.contents
    v.contents
}
and c_ShippingMethodsFactory__clinit = () => {
  let l_stringBuffer = ref(0.0)
  let l_sep = ref(0.0)
  try {
    if (c_ShippingMethodsFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShippingMethodsFactory__sinit := 1.0
      ignore(c_Object__clinit())
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_sep := jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_sep.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_aa82f62a3b773f2a"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_sep.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0cbf7a89315c51b7"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_sep.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0.0, jm_toString_0(l_stringBuffer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := jr_str(jr_lit("jls_347357d92da7d921"))
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingMethodsFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ShippingMethodsFactory__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_abeClientInformation = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_sep = ref(0.0)
  let l_abPath = ref(0.0)
  let l_data = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73852 = ref(0.0)
  let l_node = ref(0.0)
  let l_shippingMethodNodeChildren = ref(0.0)
  let l_shippingMethodNameNode = ref(0.0)
  let l_classNameNode = ref(0.0)
  let l_shippingMethodClassName = ref(0.0)
  let l_shippingMethodInterface = ref(0.0)
  let l_defaultShippingMethodNameNode = ref(0.0)
  let l_defaultShippingMethodNameNodeValue = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_storeFrontInterface := p_storeFrontInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingMethodsFactory__initFields(this.contents))
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sep := jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getMainPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_storeFrontInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_sep.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_abPath := c_AbPath__new_2(jm_toString_0(l_stringBuffer.contents), c_ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_data := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoObjectConfigData__s_getInstance_0())), l_abPath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingMethodsFactory__uset_document(this.contents, c_DomDocumentHelper__s_create_1__hS(l_data.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingMethodsFactory__uset_shippingVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nodeList := jm_getElementsByTagName_1__hS(c_ShippingMethodsFactory__uget_document(this.contents), c_ShippingMethodsData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N73852 := 1.0
    if !((jfirst_N73852.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73852 := 0.0
    try {
      while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
          l_node := jm_item_1__hI(l_nodeList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_shippingMethodNodeChildren := jm_getChildNodes_0(l_node.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_shippingMethodNameNode := c_DomSearchHelper__s_getNode_2__hSO__xString_NodeList(c_ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_classNameNode := c_DomSearchHelper__s_getNode_2__hSU(c_DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_shippingMethodClassName := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_shippingMethodInterface := jm_getInstance_2__hOS__xAbeClientInformationInterface_String(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, l_shippingMethodClassName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xShippingInterface(c_ShippingMethodsFactory__uget_shippingVector(this.contents), l_shippingMethodInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_defaultShippingMethodNameNode := c_DomSearchHelper__s_getNode_2__hSU(c_ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_defaultShippingMethodNameNodeValue := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultShippingMethodNameNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_defaultShippingMethodNameNodeValue.contents != 0.0) && (jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue.contents, c_ShippingMethodData__sget_DEFAULT()) == 0.0)) {
            ignore(c_ShippingMethodsFactory__uset_defaultShippingMethodInterface(this.contents, l_shippingMethodInterface.contents))
          }
        if !((jfirst_N73852.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73852 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(c_ShippingMethodsFactory__uget_shippingVector(this.contents)) < 1.0) {
      ignore(c_ShippingMethodsFactory__uset_defaultShippingMethodInterface(this.contents, c_BasicWeightShippingModuleView__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO(c_ShippingMethodsFactory__uget_shippingVector(this.contents), c_ShippingMethodsFactory__uget_defaultShippingMethodInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xNoShippingModuleView(c_ShippingMethodsFactory__uget_shippingVector(this.contents), c_NoShippingModuleView__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingMethodsFactory__new_2 = (jp_p_abeClientInformation, jp_p_storeFrontInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let this = ref(0.0)
  try {
    ignore(c_ShippingMethodsFactory__clinit())
    this := jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)
    ignore(c_ShippingMethodsFactory__init_2(this.contents, p_abeClientInformation.contents, p_storeFrontInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingMethodsFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ShippingMethodsFactory__uget_shippingVector(this.contents)
}
and c_ShippingMethodsFactory__m_getDefaultInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ShippingMethodsFactory__uget_defaultShippingMethodInterface(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_aa82f62a3b773f2a", [103, 101, 110, 101, 114, 105, 99])
jr_deflit("jls_0cbf7a89315c51b7", [115, 104, 105, 112, 112, 105, 110, 103])
jr_deflit("jls_347357d92da7d921", [115, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115, 46, 120, 109, 108])

