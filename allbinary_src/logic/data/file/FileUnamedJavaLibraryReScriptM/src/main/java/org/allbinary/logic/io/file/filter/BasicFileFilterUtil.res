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
// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
let c_BasicFileFilterUtil__sinit = ref(0.0)
and c_BasicFileFilterUtil__clinit = () => {
    if (c_BasicFileFilterUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicFileFilterUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicFileFilterUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicFileFilterUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicFileFilterUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicFileFilterUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicFileFilterUtil__clinit())
    this := jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
    ignore(c_BasicFileFilterUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicFileFilterUtil__s_getInstance_1__pS = (jp_p_extension) => {
  let p_extension = ref(jp_p_extension)
  let l_extension = ref(0.0)
  let l_vector = ref(0.0)
  let l_includeFileExtensionsBooleanFileVisitor = ref(0.0)
  try {
    ignore(c_BasicFileFilterUtil__clinit())
    l_extension := p_extension.contents
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, l_extension.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_includeFileExtensionsBooleanFileVisitor := c_IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

