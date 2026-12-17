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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpSetNotifier extends Object
let c_JavaHelpSetNotifier__sinit = ref(0.0)
let c_JavaHelpSetNotifier__sv_vector = ref(0.0)
and c_JavaHelpSetNotifier__sget_vector = () => {
    ignore(c_JavaHelpSetNotifier__clinit())
    c_JavaHelpSetNotifier__sv_vector.contents
}
and c_JavaHelpSetNotifier__sset_vector = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_JavaHelpSetNotifier__clinit())
    c_JavaHelpSetNotifier__sv_vector := v.contents
    v.contents
}
and c_JavaHelpSetNotifier__clinit = () => {
    if (c_JavaHelpSetNotifier__sinit.contents != 0.0) {
      0.0
    } else {
      c_JavaHelpSetNotifier__sinit := 1.0
      ignore(c_Object__clinit())
      c_JavaHelpSetNotifier__sv_vector := c_BasicArrayListD__new_0()
      0.0
    }
}
and c_JavaHelpSetNotifier__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_JavaHelpSetNotifier__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JavaHelpSetNotifier__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JavaHelpSetNotifier__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_JavaHelpSetNotifier__clinit())
    this := jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)
    ignore(c_JavaHelpSetNotifier__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JavaHelpSetNotifier__s_get_0 = () => {
    ignore(c_JavaHelpSetNotifier__clinit())
    c_JavaHelpSetNotifier__sget_vector()
}
and c_JavaHelpSetNotifier__s_isNotified_1__pO = (jp_p_helpSet) => {
  let p_helpSet = ref(jp_p_helpSet)
  let l_helpSet = ref(0.0)
  let l_isNotified = ref(0.0)
  let l_url = ref(0.0)
  let l_size = ref(0.0)
  let l_urlArray = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N67186 = ref(0.0)
  let l_nextURL = ref(0.0)
  try {
    ignore(c_JavaHelpSetNotifier__clinit())
    l_helpSet := p_helpSet.contents
    l_isNotified := 0.0
    l_url := jm_getHelpSetURL_0(l_helpSet.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_JavaHelpSetNotifier__sget_vector())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_urlArray := jm_toArray_0(c_JavaHelpSetNotifier__sget_vector())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N67186 := 1.0
    if !((jfirst_N67186.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N67186 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_nextURL := jr_aget(l_urlArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_toString_0(l_url.contents), jm_toString_0(l_nextURL.contents)) == 0.0) {
            l_isNotified := 1.0
          }
        if !((jfirst_N67186.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N67186 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xURL(c_JavaHelpSetNotifier__sget_vector(), l_url.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isNotified.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

