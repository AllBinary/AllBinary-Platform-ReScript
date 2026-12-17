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
// jclass NativeLibraryHelperWrapper extends Object
// jfield NativeLibraryHelperWrapper libraryName loader anyType
let c_NativeLibraryHelperWrapper__sinit = ref(0.0)
and c_NativeLibraryHelperWrapper__clinit = () => {
    if (c_NativeLibraryHelperWrapper__sinit.contents != 0.0) {
      0.0
    } else {
      c_NativeLibraryHelperWrapper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NativeLibraryHelperWrapper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NativeLibraryHelperWrapper__init_1 = (jp_this, jp_p_libraryName) => {
  let this = ref(jp_this)
  let p_libraryName = ref(jp_p_libraryName)
  let l_libraryName = ref(0.0)
  try {
    l_libraryName := p_libraryName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NativeLibraryHelperWrapper__initFields(this.contents))
    ignore(jm_setLibraryName_1__hS(this.contents, l_libraryName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NativeLibraryHelperWrapper__new_1 = (jp_p_libraryName) => {
  let p_libraryName = ref(jp_p_libraryName)
  let this = ref(0.0)
  try {
    ignore(c_NativeLibraryHelperWrapper__clinit())
    this := jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)
    ignore(c_NativeLibraryHelperWrapper__init_1(this.contents, p_libraryName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NativeLibraryHelperWrapper__m_load_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_params = ref(0.0)
  let l_classes = ref(0.0)
  let l_myClass = ref(0.0)
  let l_constructor = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_method = ref(0.0)
  try {
    l_params := jr_newArray(1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_params.contents, 0.0, jm_getLibraryName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_classes := jr_newArray(1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_classes.contents, 0.0, jr_classNameOf(jm_getLibraryName_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NativeLibraryHelperWrapper__uset_loader(this.contents, c_NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_myClass := jm_loadClass_1__hS(c_NativeLibraryHelperWrapper__uget_loader(this.contents), jr_str(jr_lit("jls_1f79d79245df6aeb")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_constructor := jm_getConstructor_1__hA__xClassA(l_myClass.contents, l_classes.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NativeLibraryHelperWrapper__uset_anyType(this.contents, jm_newInstance_1__hA__xAnyA(l_constructor.contents, l_params.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_method := jm_getMethod_2__hSN(jr_classNameOf(c_NativeLibraryHelperWrapper__uget_anyType(this.contents)), jgetf_LOAD(l_commonStrings.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_invoke_2__hON(l_method.contents, c_NativeLibraryHelperWrapper__uget_anyType(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NativeLibraryHelperWrapper__m_unload_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NativeLibraryHelperWrapper__uset_anyType(this.contents, 0.0))
    ignore(c_NativeLibraryHelperWrapper__uset_loader(this.contents, 0.0))
    ignore(c_System__s_gc_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_System__s_gc_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NativeLibraryHelperWrapper__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(jr_str(jr_lit("jls_c5d203ce41939527")), jr_strOf(jm_getLibraryName_0(this.contents)))
}
and c_NativeLibraryHelperWrapper__m_getLibraryName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NativeLibraryHelperWrapper__uget_libraryName(this.contents)
}
and c_NativeLibraryHelperWrapper__m_setLibraryName_1__pS = (jp_this, jp_p_libraryName) => {
  let this = ref(jp_this)
  let p_libraryName = ref(jp_p_libraryName)
  let l_libraryName = ref(0.0)
    l_libraryName := p_libraryName.contents
    ignore(c_NativeLibraryHelperWrapper__uset_libraryName(this.contents, l_libraryName.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1f79d79245df6aeb", [100, 121, 110, 97, 109, 105, 99, 46, 78, 97, 116, 105, 118, 101, 76, 105, 98, 114, 97, 114, 121, 72, 101, 108, 112, 101, 114])
jr_deflit("jls_c5d203ce41939527", [76, 105, 98, 114, 97, 114, 121, 58, 32])

