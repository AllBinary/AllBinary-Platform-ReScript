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
// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOS extends GenericOperatingSystem
let c_WindowsOS__sinit = ref(0.0)
and c_WindowsOS__clinit = () => {
    if (c_WindowsOS__sinit.contents != 0.0) {
      0.0
    } else {
      c_WindowsOS__sinit := 1.0
      ignore(c_GenericOperatingSystem__clinit())
      0.0
    }
}
and c_WindowsOS__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WindowsOS__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericOperatingSystem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WindowsOS__initFields(this.contents))
    ignore(c_WindowsOS__uset_scalable(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WindowsOS__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WindowsOS__clinit())
    this := jnew(jcid_WindowsOS, jsize_WindowsOS)
    ignore(c_WindowsOS__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WindowsOS__m_isAutoHide_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}

