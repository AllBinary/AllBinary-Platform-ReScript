//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
let c_UnitItemArrayFactory__sinit = ref(0.0)
let c_UnitItemArrayFactory__sv_ITEMS = ref(0.0)
and c_UnitItemArrayFactory__sget_ITEMS = () => {
    ignore(c_UnitItemArrayFactory__clinit())
    c_UnitItemArrayFactory__sv_ITEMS.contents
}
and c_UnitItemArrayFactory__sset_ITEMS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitItemArrayFactory__clinit())
    c_UnitItemArrayFactory__sv_ITEMS := v.contents
    v.contents
}
and c_UnitItemArrayFactory__clinit = () => {
    if (c_UnitItemArrayFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_UnitItemArrayFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_UnitItemArrayFactory__sv_ITEMS := jgetf_CUSTOM_ITEM_ARRAY(c_CustomItemUtil__s_getInstance_0())
      0.0
    }
}
and c_UnitItemArrayFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UnitItemArrayFactory__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitItemArrayFactory__uset_basicColor(this.contents, jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitItemArrayFactory__init_1 = (jp_this, jp_p_resources) => {
  let this = ref(jp_this)
  let p_resources = ref(jp_p_resources)
  let l_resources = ref(0.0)
  try {
    l_resources := p_resources.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitItemArrayFactory__initFields(this.contents))
    ignore(c_UnitItemArrayFactory__uset_resources(this.contents, l_resources.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitItemArrayFactory__new_1 = (jp_p_resources) => {
  let p_resources = ref(jp_p_resources)
  let this = ref(0.0)
  try {
    ignore(c_UnitItemArrayFactory__clinit())
    this := jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)
    ignore(c_UnitItemArrayFactory__init_1(this.contents, p_resources.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface = (jp_this, jp_p_flagResources, jp_p_layerInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_flagResources = ref(jp_p_flagResources)
  let p_layerInterfaceFactoryInterface = ref(jp_p_layerInterfaceFactoryInterface)
  let l_flagResources = ref(0.0)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  let l_name = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_flagResources := p_flagResources.contents
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface.contents
    l_name := jgetf_NAME(l_flagResources.contents)
    l_index := jm_indexOf_1__hS(l_name.contents, jgetf_SPACE(c_UnitItemArrayFactory__uget_commonSeps(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_index.contents >= 0.0) {
      l_name := jm_substring_1__hI(l_name.contents, l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this.contents, l_flagResources.contents, l_name.contents, l_layerInterfaceFactoryInterface.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface = (jp_this, jp_p_flagResources, jp_p_name, jp_p_layerInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_flagResources = ref(jp_p_flagResources)
  let p_name = ref(jp_p_name)
  let p_layerInterfaceFactoryInterface = ref(jp_p_layerInterfaceFactoryInterface)
  let l_flagResources = ref(0.0)
  let l_name = ref(0.0)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  let l_IMAGE_CACHE = ref(0.0)
  let l_image = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_flagResources := p_flagResources.contents
    l_name := p_name.contents
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface.contents
    l_IMAGE_CACHE := c_GameFeatureImageCacheFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image := jm_getWithKey_1__hS(l_IMAGE_CACHE.contents, jgetf_RESOURCE_ICON(l_flagResources.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_item := c_LayerInterfaceFactoryImageItem__new_7(l_name.contents, l_image.contents, c_LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources.contents), c_UnitItemArrayFactory__uget_basicColor(this.contents), jr_arrayOfL([c_RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(c_RTSGameStrings__s_getInstance_0()), l_image.contents)]), l_layerInterfaceFactoryInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_item.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitItemArrayFactory__m_getItems_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitItemArrayFactory__sget_ITEMS()
}
and c_UnitItemArrayFactory__m_getResources_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UnitItemArrayFactory__uget_resources(this.contents)
}
and c_UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources = (jp_this, jp_p_basicGameResources) => {
  let this = ref(jp_this)
  let p_basicGameResources = ref(jp_p_basicGameResources)
  let l_basicGameResources = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79033 = ref(0.0)
  try {
    l_basicGameResources := p_basicGameResources.contents
    l_index := ji((jr_alen(c_UnitItemArrayFactory__uget_resources(this.contents)) -. 1.0))
    jfirst_N79033 := 1.0
    if !((jfirst_N79033.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N79033 := 0.0
    while !(!((l_index.contents >= 0.0))) {
          if (jr_aget(c_UnitItemArrayFactory__uget_resources(this.contents), l_index.contents) == l_basicGameResources.contents) {
            throw(JReturn(l_index.contents))
          }
        if !((jfirst_N79033.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N79033 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ((0.0 -. 1.0))
  } catch {
  | JReturn(jrv) => jrv
  }
}

