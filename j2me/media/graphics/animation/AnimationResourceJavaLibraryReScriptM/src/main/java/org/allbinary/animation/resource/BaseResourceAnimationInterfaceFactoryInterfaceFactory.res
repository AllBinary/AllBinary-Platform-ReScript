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
// jpackage org.allbinary.animation.resource
// jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
// jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
let c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = ref(0.0)
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit = () => {
    if (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 = (jp_this, jp_p_name, jp_p_hashtable, jp_p_rectangleHashtable, jp_p_rectangleArrayHashtable) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_hashtable = ref(jp_p_hashtable)
  let p_rectangleHashtable = ref(jp_p_rectangleHashtable)
  let p_rectangleArrayHashtable = ref(jp_p_rectangleArrayHashtable)
  let l_name = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_rectangleHashtable = ref(0.0)
  let l_rectangleArrayHashtable = ref(0.0)
  try {
    l_name := p_name.contents
    l_hashtable := p_hashtable.contents
    l_rectangleHashtable := p_rectangleHashtable.contents
    l_rectangleArrayHashtable := p_rectangleArrayHashtable.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this.contents))
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this.contents, l_hashtable.contents))
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this.contents, l_rectangleHashtable.contents))
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this.contents, l_rectangleArrayHashtable.contents))
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 = (jp_p_name, jp_p_hashtable, jp_p_rectangleHashtable, jp_p_rectangleArrayHashtable) => {
  let p_name = ref(jp_p_name)
  let p_hashtable = ref(jp_p_hashtable)
  let p_rectangleHashtable = ref(jp_p_rectangleHashtable)
  let p_rectangleArrayHashtable = ref(jp_p_rectangleArrayHashtable)
  let this = ref(0.0)
  try {
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit())
    this := jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this.contents, p_name.contents, p_hashtable.contents, p_rectangleHashtable.contents, p_rectangleArrayHashtable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this.contents)
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_level := p_level.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a85e17dc4b2aa7b7"))), jm_toString_0(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this.contents)))), this.contents, jgetf_INIT(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setInitialized_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = (jp_this, jp_p_imageCache, jp_p_level) => {
  let this = ref(jp_this)
  let p_imageCache = ref(jp_p_imageCache)
  let p_level = ref(jp_p_level)
  let l_imageCache = ref(0.0)
  let l_level = ref(0.0)
    l_imageCache := p_imageCache.contents
    l_level := p_level.contents
    0.0
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface = (jp_this, jp_p_resource, jp_p_animationInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let l_resource = ref(0.0)
  let l_animationInterfaceFactoryInterface = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface.contents
    if (jm_containsKey_1__hO__xAny(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this.contents), l_resource.contents) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_6b489aa3cb1cbc56"))), l_resource.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this.contents), l_resource.contents, l_animationInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_basicAnimationInterfaceFactoryInterfaceCanBeNull = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_basicAnimationInterfaceFactoryInterfaceCanBeNull := jm_get_1__hS(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this.contents), l_resource.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_basicAnimationInterfaceFactoryInterfaceCanBeNull.contents == 0.0) {
      c_NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()
    } else {
      l_basicAnimationInterfaceFactoryInterfaceCanBeNull.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_rectangleCanBeNull = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_rectangleCanBeNull := jm_get_1__hS(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this.contents), l_resource.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_rectangleCanBeNull.contents == 0.0) {
      c_RectangleFactory__sget_SINGLETON()
    } else {
      l_rectangleCanBeNull.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle = (jp_this, jp_p_resource, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let p_rectangle = ref(jp_p_rectangle)
  let l_resource = ref(0.0)
  let l_rectangle = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_rectangle := p_rectangle.contents
    ignore(jm_put_2__hSO__xString_Rectangle(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this.contents), l_resource.contents, l_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_valueCanBeNull = ref(0.0)
  let l_rectangleArrayOfArrays = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_valueCanBeNull := jm_get_1__hS(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this.contents), l_resource.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_valueCanBeNull.contents != 0.0) {
      l_rectangleArrayOfArrays := l_valueCanBeNull.contents
      l_rectangleArrayOfArrays.contents
    } else {
      c_RectangleFactory__sget_ARRAY_OF_ARRAYS()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA = (jp_this, jp_p_resource, jp_p_rectangleArrayOfArrays) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let p_rectangleArrayOfArrays = ref(jp_p_rectangleArrayOfArrays)
  let l_resource = ref(0.0)
  let l_rectangleArrayOfArrays = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_rectangleArrayOfArrays := p_rectangleArrayOfArrays.contents
    ignore(jm_put_2__hSA__xString_RectangleAA(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this.contents), l_resource.contents, l_rectangleArrayOfArrays.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  let l_resourceLoadingLevelFactory = ref(0.0)
  try {
    l_level := p_level.contents
    l_resourceLoadingLevelFactory := c_ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_level.contents == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory.contents))) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_classNameOf(this.contents)), jgetf_SEMICOLON(c_CommonSeps__s_getInstance_0())), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this.contents)))
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this.contents)
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this.contents)
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this.contents)
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ = (jp_this, jp_p_initialized) => {
  let this = ref(jp_this)
  let p_initialized = ref(jp_p_initialized)
  let l_initialized = ref(0.0)
    l_initialized := p_initialized.contents
    ignore(c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this.contents, l_initialized.contents))
    0.0
}
and c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a85e17dc4b2aa7b7", [65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 76, 105, 115, 116, 32, 111, 102, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115, 58, 32])
jr_deflit("jls_6b489aa3cb1cbc56", [82, 101, 115, 111, 117, 114, 99, 101, 32, 65, 108, 114, 101, 97, 100, 121, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32])

