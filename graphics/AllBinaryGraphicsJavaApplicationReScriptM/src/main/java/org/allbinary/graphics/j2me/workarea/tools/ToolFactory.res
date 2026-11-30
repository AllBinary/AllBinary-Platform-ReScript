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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolFactory extends Object
// jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
let c_ToolFactory__sinit = ref(0.0)
let c_ToolFactory__sv_instance = ref(0.0)
and c_ToolFactory__sget_instance = () => {
    ignore(c_ToolFactory__clinit())
    c_ToolFactory__sv_instance.contents
}
and c_ToolFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ToolFactory__clinit())
    c_ToolFactory__sv_instance := v.contents
    v.contents
}
and c_ToolFactory__clinit = () => {
    if (c_ToolFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ToolFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ToolFactory__sv_instance := c_ToolFactory__new_0()
      0.0
    }
}
and c_ToolFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ToolFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolFactory__uset_selectedTool(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolFactory__uset_tool(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolFactory__uset_SELECTED_LABEL(this.contents, jr_str(jr_lit("jls_a5a314adbf53e9f5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ToolFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ToolFactory__clinit())
    this := jnew(jcid_ToolFactory, jsize_ToolFactory)
    ignore(c_ToolFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolFactory__s_getInstance_0 = () => {
    ignore(c_ToolFactory__clinit())
    c_ToolFactory__sget_instance()
}
and c_ToolFactory__m_setSelectedTool_1__pS = (jp_this, jp_p_tool) => {
  let this = ref(jp_this)
  let p_tool = ref(jp_p_tool)
  let l_tool = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_tool := p_tool.contents
    ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_concat(c_ToolFactory__uget_SELECTED_LABEL(this.contents), l_tool.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_ToolFactory__uset_tool(this.contents, l_tool.contents))
          throw(JBreak)
        ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_concat(c_ToolFactory__uget_SELECTED_LABEL(this.contents), l_tool.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ToolFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ToolFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f6f84a9c2bf5bda2")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolFactory__m_getSelectedToolFactory_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_concat(jr_str(jr_lit("jls_a77379b36f390231")), c_ToolFactory__uget_tool(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_ToolFactory__uget_tool(this.contents) != 0.0) {
      ignore(c_ToolFactory__uset_selectedTool(this.contents, jm_getInstance_1__hS(c_GraphicItemFactory__s_getInstance_0(), c_ToolFactory__uget_tool(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_ToolFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a64e10ea1382f76f")), jr_strOf(c_ToolFactory__uget_selectedTool(this.contents))), this.contents, jr_str(jr_lit("jls_58484a7cb90b24bb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_ToolFactory__uget_selectedTool(this.contents)
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a5a314adbf53e9f5", [83, 101, 108, 101, 99, 116, 101, 100, 58, 32])
jr_deflit("jls_f6f84a9c2bf5bda2", [115, 101, 116, 83, 101, 108, 101, 99, 116, 105, 111, 110, 84, 111, 111, 108])
jr_deflit("jls_a77379b36f390231", [84, 111, 111, 108, 32, 73, 110, 32, 85, 115, 101, 58, 32])
jr_deflit("jls_a64e10ea1382f76f", [78, 101, 119, 32, 84, 111, 111, 108, 58, 32])
jr_deflit("jls_58484a7cb90b24bb", [103, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 84, 111, 111, 108, 70, 97, 99, 116, 111, 114, 121])

