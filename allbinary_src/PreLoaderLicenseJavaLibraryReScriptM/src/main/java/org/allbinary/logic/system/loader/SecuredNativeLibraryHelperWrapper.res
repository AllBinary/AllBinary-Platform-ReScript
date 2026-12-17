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
// jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
// jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
let c_SecuredNativeLibraryHelperWrapper__sinit = ref(0.0)
and c_SecuredNativeLibraryHelperWrapper__clinit = () => {
    if (c_SecuredNativeLibraryHelperWrapper__sinit.contents != 0.0) {
      0.0
    } else {
      c_SecuredNativeLibraryHelperWrapper__sinit := 1.0
      ignore(c_NativeLibraryHelperWrapper__clinit())
      0.0
    }
}
and c_SecuredNativeLibraryHelperWrapper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SecuredNativeLibraryHelperWrapper__init_1 = (jp_this, jp_p_securedNativeLibraryInterface) => {
  let this = ref(jp_this)
  let p_securedNativeLibraryInterface = ref(jp_p_securedNativeLibraryInterface)
  let l_securedNativeLibraryInterface = ref(0.0)
  try {
    l_securedNativeLibraryInterface := p_securedNativeLibraryInterface.contents
    ignore(c_NativeLibraryHelperWrapper__init_1(this.contents, jm_getLibraryName_0(l_securedNativeLibraryInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SecuredNativeLibraryHelperWrapper__initFields(this.contents))
    ignore(c_SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this.contents, l_securedNativeLibraryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecuredNativeLibraryHelperWrapper__new_1 = (jp_p_securedNativeLibraryInterface) => {
  let p_securedNativeLibraryInterface = ref(jp_p_securedNativeLibraryInterface)
  let this = ref(0.0)
  try {
    ignore(c_SecuredNativeLibraryHelperWrapper__clinit())
    this := jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)
    ignore(c_SecuredNativeLibraryHelperWrapper__init_1(this.contents, p_securedNativeLibraryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
    l_abeClientInformation := p_abeClientInformation.contents
    jm_unlock_1__hS(c_SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this.contents), jm_getKey_2__hOS__xAbeClientInformationInterface_String(c_AbKeys__s_getInstance_0(), l_abeClientInformation.contents, jm_getName_0(c_SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this.contents))))
}

