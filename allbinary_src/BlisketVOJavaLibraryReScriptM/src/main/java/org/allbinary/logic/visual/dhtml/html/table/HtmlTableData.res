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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTableData extends Object
// jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
let c_HtmlTableData__sinit = ref(0.0)
let c_HtmlTableData__sv_instance = ref(0.0)
and c_HtmlTableData__sget_instance = () => {
    ignore(c_HtmlTableData__clinit())
    c_HtmlTableData__sv_instance.contents
}
and c_HtmlTableData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HtmlTableData__clinit())
    c_HtmlTableData__sv_instance := v.contents
    v.contents
}
and c_HtmlTableData__clinit = () => {
    if (c_HtmlTableData__sinit.contents != 0.0) {
      0.0
    } else {
      c_HtmlTableData__sinit := 1.0
      ignore(c_Object__clinit())
      c_HtmlTableData__sv_instance := c_HtmlTableData__new_0()
      0.0
    }
}
and c_HtmlTableData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HtmlTableData__uset_LEFT(this.contents, jgetf_LEFT(c_CommonStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTableData__uset_RIGHT(this.contents, jgetf_RIGHT(c_CommonStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTableData__uset_NONE(this.contents, jr_str(jr_lit("jls_8d261e857a785da7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTableData__uset_TOP(this.contents, jr_str(jr_lit("jls_2d5d462daf0165a9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTableData__uset_BOTTOM(this.contents, jr_str(jr_lit("jls_64bc73d2e0cdba0f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTableData__uset_TOPBOT(this.contents, jr_str(jr_lit("jls_03775f7ab8c53427"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTableData__uset_SIDES(this.contents, jr_str(jr_lit("jls_c8975862c449b186"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTableData__uset_ALL(this.contents, jr_str(jr_lit("jls_24c45144f6dc05b8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTableData__uset_BORDERED(this.contents, jr_str(jr_lit("jls_aa0e1953b8105ac3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTableData__uset_BASIC(this.contents, jr_str(jr_lit("jls_18ba07576484aee4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTableData__uset_ROWS(this.contents, jr_str(jr_lit("jls_13cc281ff0b55748"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HtmlTableData__uset_FRAMES(this.contents, jr_arrayOfL([c_HtmlTableData__uget_NONE(this.contents), c_HtmlTableData__uget_TOP(this.contents), c_HtmlTableData__uget_BOTTOM(this.contents), c_HtmlTableData__uget_TOPBOT(this.contents), c_HtmlTableData__uget_SIDES(this.contents), c_HtmlTableData__uget_ALL(this.contents), c_HtmlTableData__uget_BORDERED(this.contents)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTableData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HtmlTableData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTableData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HtmlTableData__clinit())
    this := jnew(jcid_HtmlTableData, jsize_HtmlTableData)
    ignore(c_HtmlTableData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HtmlTableData__s_getInstance_0 = () => {
    ignore(c_HtmlTableData__clinit())
    c_HtmlTableData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8d261e857a785da7", [110, 111, 110, 101])
jr_deflit("jls_2d5d462daf0165a9", [116, 111, 112])
jr_deflit("jls_64bc73d2e0cdba0f", [98, 111, 116, 116, 111, 109])
jr_deflit("jls_03775f7ab8c53427", [116, 111, 112, 98, 111, 116])
jr_deflit("jls_c8975862c449b186", [115, 105, 100, 101, 115])
jr_deflit("jls_24c45144f6dc05b8", [97, 108, 108])
jr_deflit("jls_aa0e1953b8105ac3", [98, 111, 114, 100, 101, 114])
jr_deflit("jls_18ba07576484aee4", [98, 97, 115, 105, 99])
jr_deflit("jls_13cc281ff0b55748", [114, 111, 119, 115])

