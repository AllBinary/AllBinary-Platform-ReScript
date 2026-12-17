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
// jpackage org.allbinary.animation
// jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
let c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = ref(0.0)
let c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = ref(0.0)
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE = () => {
    ignore(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit())
    c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE.contents
}
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit())
    c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := v.contents
    v.contents
}
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit = () => {
    if (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit := 1.0
      ignore(c_FeaturedResourceFactory__clinit())
      c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := c_FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0()
      0.0
    }
}
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FeaturedResourceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit())
    this := jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)
    ignore(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit())
    c_FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE()
}
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
    l_resource := p_resource.contents
    jm_getRectangleXY_3__hSII(this.contents, l_resource.contents, 0.0, 0.0)
}
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = (jp_this, jp_p_resource, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_resource = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_list = ref(0.0)
  let l_scale = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69194 = ref(0.0)
  let l_featureInterface = ref(0.0)
  let l_rectangle = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := jm_getList_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scale := jm_intValue_0(jm_getValue_0(jgetf_SCALE(c_GameConfigurationCentral__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(jm_getList_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69194 := 1.0
    if !((jfirst_N69194.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69194 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_featureInterface := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isFeature_0(l_featureInterface.contents) != 0.0) {
            l_rectangle := jm_getRectangle_1__hS(l_featureInterface.contents, l_resource.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_rectangle.contents != c_RectangleFactory__sget_SINGLETON()) {
              throw(JReturn(c_Rectangle__new_3(jm_createXY_2__hII(l_pointFactory.contents, l_x.contents, l_y.contents), (jishr((ji(jr_imul(jm_getWidth_0(l_rectangle.contents), l_scale.contents))), 1.0)), (jishr((ji(jr_imul(jm_getHeight_0(l_rectangle.contents), l_scale.contents))), 1.0)))))
            }
          }
        if !((jfirst_N69194.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69194 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_8215c40b63a9be63"))), l_resource.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
    l_resource := p_resource.contents
    jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this.contents, l_resource.contents)
}
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
    l_resource := p_resource.contents
    jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this.contents, l_resource.contents)
}
and c_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_list = ref(0.0)
  let l_resourceTypeAvailableList = ref(0.0)
  let l_size = ref(0.0)
  let l_featureInterface = ref(0.0)
  let l_animationInterfaceFactoryInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70186 = ref(0.0)
  let l_NO_ANIMATION_AVAILABLE_FROM = ref(0.0)
  let l_FOR_FACTORIES = ref(0.0)
  let l_FOR_RESOURCE = ref(0.0)
  let l_HAS_KEY = ref(0.0)
  let l_RESOURCES_LABEL = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_size2 = ref(0.0)
  let jfirst_N71431 = ref(0.0)
  let jfirst_N71672 = ref(0.0)
  let jfirst_N70550 = ref(0.0)
  let l_result = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_list := jm_getList_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_resourceTypeAvailableList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(jm_getList_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_featureInterface := 0.0
    l_animationInterfaceFactoryInterface := 0.0
    l_index := 0.0
    jfirst_N70186 := 1.0
    if !((jfirst_N70186.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70186 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_featureInterface := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isFeature_0(l_featureInterface.contents) != 0.0) {
            ignore(jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(l_resourceTypeAvailableList.contents, l_featureInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_animationInterfaceFactoryInterface := jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface.contents, l_resource.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_animationInterfaceFactoryInterface.contents != c_NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()) {
              throw(JReturn(l_animationInterfaceFactoryInterface.contents))
            }
          }
        if !((jfirst_N70186.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70186 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(l_resourceTypeAvailableList.contents) > 0.0) {
      l_NO_ANIMATION_AVAILABLE_FROM := jr_str(jr_lit("jls_ab3e0d6712a3b14b"))
      l_FOR_FACTORIES := jr_str(jr_lit("jls_95e7c45bdcb8a5db"))
      l_FOR_RESOURCE := jr_str(jr_lit("jls_0894972ffb621a1c"))
      l_HAS_KEY := jr_str(jr_lit("jls_c4ca70fb57ab5714"))
      l_RESOURCES_LABEL := jr_str(jr_lit("jls_353f4abc1b5ca1ad"))
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_NO_ANIMATION_AVAILABLE_FROM.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_resourceTypeAvailableList.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FORWARD_SLASH(c_CommonSeps__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_size.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_FOR_FACTORIES.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_size2 := jm_size_0(l_resourceTypeAvailableList.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N71431 := 1.0
      if !((jfirst_N71431.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71431 := 0.0
      try {
        while !(!((l_index.contents < l_size2.contents))) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList.contents, l_index.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMA_SEP(c_CommonSeps__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N71431.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71431 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_FOR_RESOURCE.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_resource.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N71672 := 1.0
      if !((jfirst_N71672.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71672 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_featureInterface := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isFeature_0(l_featureInterface.contents) != 0.0) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(c_StringUtil__s_getInstance_0(), l_featureInterface.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_HAS_KEY.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(jm_getHashtable_0(l_featureInterface.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_RESOURCES_LABEL.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N71672.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71672 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_Exception__new_1(jm_toString_0(l_stringBuffer.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N70550 := 1.0
      if !((jfirst_N70550.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N70550 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_featureInterface := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_featureInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N70550.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N70550 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_result := jm_toString_0(l_stringBuffer.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c349902d88999355"))), l_resource.contents), jr_str(jr_lit("jls_7dfb4bb1c6ff70f2"))), l_result.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8215c40b63a9be63", [78, 111, 32, 114, 101, 99, 116, 97, 110, 103, 108, 101, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 102, 101, 97, 116, 117, 114, 101, 32, 115, 101, 108, 101, 99, 116, 105, 111, 110, 32, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32])
jr_deflit("jls_ab3e0d6712a3b14b", [78, 111, 32, 97, 110, 105, 109, 97, 116, 105, 111, 110, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 114, 111, 109, 58, 32])
jr_deflit("jls_95e7c45bdcb8a5db", [32, 102, 97, 99, 116, 111, 114, 105, 101, 115, 58, 32])
jr_deflit("jls_0894972ffb621a1c", [32, 102, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32])
jr_deflit("jls_c4ca70fb57ab5714", [32, 104, 97, 115, 58, 32])
jr_deflit("jls_353f4abc1b5ca1ad", [32, 114, 101, 115, 111, 117, 114, 99, 101, 115, 32])
jr_deflit("jls_c349902d88999355", [78, 111, 32, 102, 101, 97, 116, 117, 114, 101, 32, 114, 101, 115, 111, 117, 114, 99, 101, 32, 116, 121, 112, 101, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32])
jr_deflit("jls_7dfb4bb1c6ff70f2", [32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 70, 97, 99, 116, 111, 114, 105, 101, 115, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32])

