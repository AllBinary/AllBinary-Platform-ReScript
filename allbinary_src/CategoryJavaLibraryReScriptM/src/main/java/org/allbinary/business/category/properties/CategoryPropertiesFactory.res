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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
let c_CategoryPropertiesFactory__sinit = ref(0.0)
and c_CategoryPropertiesFactory__clinit = () => {
    if (c_CategoryPropertiesFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryPropertiesFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CategoryPropertiesFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryPropertiesFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesFactory__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryPropertiesFactory__initFields(this.contents))
    ignore(c_CategoryPropertiesFactory__uset_categoryPropertiesInterface(this.contents, c_CategoryProperties__new_1(l_name.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesFactory__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_CategoryPropertiesFactory__clinit())
    this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    ignore(c_CategoryPropertiesFactory__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesFactory__init_b_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryPropertiesFactory__initFields(this.contents))
    ignore(c_CategoryPropertiesFactory__uset_categoryPropertiesInterface(this.contents, c_CategoryProperties__new_1(l_node.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesFactory__new_b_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_CategoryPropertiesFactory__clinit())
    this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    ignore(c_CategoryPropertiesFactory__init_b_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesFactory__init_c_1 = (jp_this, jp_p_categoryPropertiesHashMap) => {
  let this = ref(jp_this)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let l_categoryPropertiesHashMap = ref(0.0)
  try {
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryPropertiesFactory__initFields(this.contents))
    ignore(c_CategoryPropertiesFactory__uset_categoryPropertiesInterface(this.contents, c_CategoryProperties__new_1(l_categoryPropertiesHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesFactory__new_c_1 = (jp_p_categoryPropertiesHashMap) => {
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let this = ref(0.0)
  try {
    ignore(c_CategoryPropertiesFactory__clinit())
    this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    ignore(c_CategoryPropertiesFactory__init_c_1(this.contents, p_categoryPropertiesHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_CategoryPropertiesFactory__uget_categoryPropertiesInterface(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CategoryPropertiesFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

