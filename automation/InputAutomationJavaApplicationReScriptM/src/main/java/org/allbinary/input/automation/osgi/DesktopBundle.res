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
// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
let c_DesktopBundle__sinit = ref(0.0)
let c_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = ref(0.0)
and c_DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME = () => {
    ignore(c_DesktopBundle__clinit())
    c_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME.contents
}
and c_DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DesktopBundle__clinit())
    c_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := v.contents
    v.contents
}
and c_DesktopBundle__clinit = () => {
    if (c_DesktopBundle__sinit.contents != 0.0) {
      0.0
    } else {
      c_DesktopBundle__sinit := 1.0
      ignore(c_Object__clinit())
      c_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := jr_str(jr_lit("jls_0178681a146824b2"))
      0.0
    }
}
and c_DesktopBundle__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DesktopBundle__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_bundleContext = ref(0.0)
  let l_bundleArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67271 = ref(0.0)
  let l_bundle = ref(0.0)
  let l_symbolicName = ref(0.0)
  let l_textJDialog = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DesktopBundle__initFields(this.contents))
    l_bundleContext := c_InputAutomationBundleActivator__s_getBundleContext_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_bundleContext.contents != 0.0) {
      l_bundleArray := jm_getBundles_0(l_bundleContext.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N67271 := 1.0
      if !((jfirst_N67271.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N67271 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(l_bundleArray.contents)))) {
            l_bundle := jr_aget(l_bundleArray.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_symbolicName := jm_getSymbolicName_0(l_bundle.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(l_symbolicName.contents, c_DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0.0) {
              ignore(c_DesktopBundle__uset_bundle(this.contents, l_bundle.contents))
            }
          if !((jfirst_N67271.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N67271 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_textJDialog := c_BasicTextJDialog__new_1(jr_str(jr_lit("jls_595af1e1a6f72acc")))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setVisible_1__hZ(l_textJDialog.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DesktopBundle__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DesktopBundle__clinit())
    this := jnew(jcid_DesktopBundle, jsize_DesktopBundle)
    ignore(c_DesktopBundle__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DesktopBundle__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_start_0(c_DesktopBundle__uget_bundle(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0178681a146824b2", [111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 98, 117, 110, 100, 108, 101, 46, 100, 101, 115, 107, 116, 111, 112])
jr_deflit("jls_595af1e1a6f72acc", [66, 117, 110, 100, 108, 67, 111, 110, 116, 101, 120, 116, 32, 105, 115, 32, 78, 117, 108, 108])

