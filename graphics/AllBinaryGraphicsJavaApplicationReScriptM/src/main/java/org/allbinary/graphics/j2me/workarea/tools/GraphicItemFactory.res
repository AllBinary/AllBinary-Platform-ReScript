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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
let c_GraphicItemFactory__sinit = ref(0.0)
let c_GraphicItemFactory__sv_instance = ref(0.0)
and c_GraphicItemFactory__sget_instance = () => {
    ignore(c_GraphicItemFactory__clinit())
    c_GraphicItemFactory__sv_instance.contents
}
and c_GraphicItemFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GraphicItemFactory__clinit())
    c_GraphicItemFactory__sv_instance := v.contents
    v.contents
}
and c_GraphicItemFactory__clinit = () => {
    if (c_GraphicItemFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GraphicItemFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GraphicItemFactory__sv_instance := c_GraphicItemFactory__new_0()
      0.0
    }
}
and c_GraphicItemFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GraphicItemFactory__uset_DEFAULT(this.contents, c_SelectionToolFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicItemFactory__s_getInstance_0 = () => {
    ignore(c_GraphicItemFactory__clinit())
    c_GraphicItemFactory__sget_instance()
}
and c_GraphicItemFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicItemFactory__initFields(this.contents))
    ignore(c_GraphicItemFactory__uset_graphicItems(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO__xString_LinesGraphicItemFactory(c_GraphicItemFactory__uget_graphicItems(this.contents), c_LinesGraphicItem__s_getStaticName_0(), c_LinesGraphicItemFactory__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicItemFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GraphicItemFactory__clinit())
    this := jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
    ignore(c_GraphicItemFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicItemFactory__m_getInstance_1__pS = (jp_this, jp_p_itemName) => {
  let this = ref(jp_this)
  let p_itemName = ref(jp_p_itemName)
  let l_itemName = ref(0.0)
  let l_graphicsItemInterfaceFactoryInterface = ref(0.0)
  try {
    l_itemName := p_itemName.contents
    l_graphicsItemInterfaceFactoryInterface := jm_get_1__hS(c_GraphicItemFactory__uget_graphicItems(this.contents), l_itemName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_graphicsItemInterfaceFactoryInterface.contents == 0.0) {
      l_graphicsItemInterfaceFactoryInterface := c_GraphicItemFactory__uget_DEFAULT(this.contents)
    }
    l_graphicsItemInterfaceFactoryInterface.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList = (jp_this, jp_p_graphicItemNodeList) => {
  let this = ref(jp_this)
  let p_graphicItemNodeList = ref(jp_p_graphicItemNodeList)
  let l_graphicItemNodeList = ref(0.0)
  let l_numberOfItems = ref(0.0)
  let l_graphicItemHashMap = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71269 = ref(0.0)
  let l_graphicItem = ref(0.0)
  try {
    l_graphicItemNodeList := p_graphicItemNodeList.contents
    l_numberOfItems := jm_size_0(l_graphicItemNodeList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItemHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_LOGGING__s_contains_1__hU(c_LOGGING__sget_MENUEVENT()) != 0.0) {
      ()
    }
    l_index := 0.0
    jfirst_N71269 := 1.0
    if !((jfirst_N71269.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71269 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfItems.contents))) {
          l_graphicItem := c_GraphicItemBuilder__s_getInstance_1__hO__xNode(jm_get_1__hI(l_graphicItemNodeList.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hUO(l_graphicItemHashMap.contents, jm_getTreeNode_0(l_graphicItem.contents), l_graphicItem.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71269.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71269 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItemHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

