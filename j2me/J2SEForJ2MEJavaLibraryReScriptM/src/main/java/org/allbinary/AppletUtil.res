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
// jpackage org.allbinary
// jclass AppletUtil extends Object
let c_AppletUtil__sinit = ref(0.0)
let c_AppletUtil__sv_applet = ref(0.0)
and c_AppletUtil__sget_applet = () => {
    ignore(c_AppletUtil__clinit())
    c_AppletUtil__sv_applet.contents
}
and c_AppletUtil__sset_applet = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AppletUtil__clinit())
    c_AppletUtil__sv_applet := v.contents
    v.contents
}
and c_AppletUtil__clinit = () => {
    if (c_AppletUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AppletUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AppletUtil__sv_applet := 0.0
      0.0
    }
}
and c_AppletUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AppletUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AppletUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppletUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AppletUtil__clinit())
    this := jnew(jcid_AppletUtil, jsize_AppletUtil)
    ignore(c_AppletUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppletUtil__s_setApplet_0 = () => {
    ignore(c_AppletUtil__clinit())
    ignore(c_AppletUtil__sset_applet(1.0))
    0.0
}
and c_AppletUtil__s_isAppletLoader_1__pO = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    ignore(c_AppletUtil__clinit())
    l_anyType := p_anyType.contents
    c_AppletUtil__sget_applet()
}

