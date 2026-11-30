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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoData extends Object
// jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
let c_LogoData__sinit = ref(0.0)
let c_LogoData__sv_instance = ref(0.0)
and c_LogoData__sget_instance = () => {
    ignore(c_LogoData__clinit())
    c_LogoData__sv_instance.contents
}
and c_LogoData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogoData__clinit())
    c_LogoData__sv_instance := v.contents
    v.contents
}
and c_LogoData__clinit = () => {
    if (c_LogoData__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogoData__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogoData__sv_instance := c_LogoData__new_0()
      0.0
    }
}
and c_LogoData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogoData__uset_NAME(this.contents, jr_str(jr_lit("jls_156849e652a4c29e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogoData__uset_IMAGEPATH(this.contents, jr_str(jr_lit("jls_b52697de39843d4c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogoData__uset_IMAGEFILENAME(this.contents, jr_str(jr_lit("jls_bc4ce780b9b919f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogoData__uset_IMAGE(this.contents, jr_str(jr_lit("jls_8ea638b8da6502cd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoData__s_getInstance_0 = () => {
    ignore(c_LogoData__clinit())
    c_LogoData__sget_instance()
}
and c_LogoData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogoData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogoData__clinit())
    this := jnew(jcid_LogoData, jsize_LogoData)
    ignore(c_LogoData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_156849e652a4c29e", [76, 79, 71, 79, 95, 78, 65, 77, 69])
jr_deflit("jls_b52697de39843d4c", [76, 79, 71, 79, 95, 73, 77, 65, 71, 69, 95, 80, 65, 84, 72])
jr_deflit("jls_bc4ce780b9b919f4", [76, 79, 71, 79, 95, 73, 77, 65, 71, 69, 95, 70, 73, 76, 69, 95, 78, 65, 77, 69])
jr_deflit("jls_8ea638b8da6502cd", [76, 79, 71, 79, 95, 73, 77, 65, 71, 69])

