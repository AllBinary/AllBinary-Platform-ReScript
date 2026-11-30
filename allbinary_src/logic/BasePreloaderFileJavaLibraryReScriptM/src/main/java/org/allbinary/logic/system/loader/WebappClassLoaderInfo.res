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
// jpackage org.allbinary.logic.system.loader
// jclass WebappClassLoaderInfo extends Object
let c_WebappClassLoaderInfo__sinit = ref(0.0)
let c_WebappClassLoaderInfo__sv_classLoader = ref(0.0)
and c_WebappClassLoaderInfo__sget_classLoader = () => {
    ignore(c_WebappClassLoaderInfo__clinit())
    c_WebappClassLoaderInfo__sv_classLoader.contents
}
and c_WebappClassLoaderInfo__sset_classLoader = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WebappClassLoaderInfo__clinit())
    c_WebappClassLoaderInfo__sv_classLoader := v.contents
    v.contents
}
and c_WebappClassLoaderInfo__clinit = () => {
    if (c_WebappClassLoaderInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_WebappClassLoaderInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_WebappClassLoaderInfo__sv_classLoader := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_WebappClassLoaderInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WebappClassLoaderInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WebappClassLoaderInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WebappClassLoaderInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WebappClassLoaderInfo__clinit())
    this := jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
    ignore(c_WebappClassLoaderInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WebappClassLoaderInfo__s_setLoader_1__pO = (jp_p_classLoader) => {
  let p_classLoader = ref(jp_p_classLoader)
  let l_classLoader = ref(0.0)
    ignore(c_WebappClassLoaderInfo__clinit())
    l_classLoader := p_classLoader.contents
    ignore(c_WebappClassLoaderInfo__sset_classLoader(l_classLoader.contents))
    0.0
}
and c_WebappClassLoaderInfo__s_getLoader_0 = () => {
    ignore(c_WebappClassLoaderInfo__clinit())
    c_WebappClassLoaderInfo__sget_classLoader()
}

