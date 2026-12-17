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
// jpackage org.allbinary.graphics.j2me.workarea.color
// jclass ColorChooser extends JPanel
// jfield ColorChooser jColorChooser1
let c_ColorChooser__sinit = ref(0.0)
and c_ColorChooser__clinit = () => {
    if (c_ColorChooser__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorChooser__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_ColorChooser__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorChooser__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorChooser__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorChooser__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorChooser__clinit())
    this := jnew(jcid_ColorChooser, jsize_ColorChooser)
    ignore(c_ColorChooser__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorChooser__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ColorChooser__uset_jColorChooser1(this.contents, c_JColorChooser__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorChooser__u_setLayout_1__hO__xBorderLayout(this.contents, c_BorderLayout__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorChooser__u_add_2__hOU(this.contents, c_ColorChooser__uget_jColorChooser1(this.contents), c_BorderLayout__sget_CENTER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

