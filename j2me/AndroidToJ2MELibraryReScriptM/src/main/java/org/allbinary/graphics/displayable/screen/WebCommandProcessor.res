//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
let c_WebCommandProcessor__sinit = ref(0.0)
let c_WebCommandProcessor__sv_instance = ref(0.0)
and c_WebCommandProcessor__sget_instance = () => {
    ignore(c_WebCommandProcessor__clinit())
    c_WebCommandProcessor__sv_instance.contents
}
and c_WebCommandProcessor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WebCommandProcessor__clinit())
    c_WebCommandProcessor__sv_instance := v.contents
    v.contents
}
and c_WebCommandProcessor__clinit = () => {
    if (c_WebCommandProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_WebCommandProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      c_WebCommandProcessor__sv_instance := c_WebCommandProcessor__new_0()
      0.0
    }
}
and c_WebCommandProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WebCommandProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WebCommandProcessor__uset_aboutCommandProcessor(this.contents, c_AboutCommandProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this.contents, jr_str(jr_lit("jls_d5393284bef3efe5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WebCommandProcessor__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WebCommandProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_WebCommandProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WebCommandProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WebCommandProcessor__clinit())
    this := jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
    ignore(c_WebCommandProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WebCommandProcessor__s_getInstance_0 = () => {
    ignore(c_WebCommandProcessor__clinit())
    c_WebCommandProcessor__sget_instance()
}
and c_WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas = (jp_this, jp_p_midletCommandListener, jp_p_command, jp_p_canvas) => {
  let this = ref(jp_this)
  let p_midletCommandListener = ref(jp_p_midletCommandListener)
  let p_command = ref(jp_p_command)
  let p_canvas = ref(jp_p_canvas)
  let l_midletCommandListener = ref(0.0)
  let l_command = ref(0.0)
  let l_canvas = ref(0.0)
  let l_context = ref(0.0)
  let l_intent = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_midletCommandListener := p_midletCommandListener.contents
    l_command := p_command.contents
    l_canvas := p_canvas.contents
    l_context := jm_getContext_0(c_WebCommandProcessor__uget_aboutCommandProcessor(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_intent := c_Intent__new_2(l_context.contents, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(c_TsUtil__s_getInstance_0(), this.contents), c_WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putExtra_2__hSO__xString_String(l_intent.contents, jgetf_URL(c_WebCommandProcessor__uget_aboutCommandProcessor(this.contents)), jm_removeAt_1__hI(c_WebCommandProcessor__uget_list(this.contents), 0.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setFlags_1__hU(l_intent.contents, c_Intent__sget_FLAG_ACTIVITY_NEW_TASK()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_startActivity_1__hO__xIntent(l_context.contents, l_intent.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_context := jm_getContext_0(c_WebCommandProcessor__uget_aboutCommandProcessor(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_ClassNotFoundException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_WebCommandProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_2f87bba8eb4a1e52")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d5393284bef3efe5", [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 97, 110, 100, 114, 111, 105, 100, 46, 97, 99, 116, 105, 118, 105, 116, 121, 46, 87, 101, 98, 86, 105, 101, 119, 65, 99, 116, 105, 118, 105, 116, 121])
jr_deflit("jls_2f87bba8eb4a1e52", [112, 114, 111, 99, 101, 115, 115])

