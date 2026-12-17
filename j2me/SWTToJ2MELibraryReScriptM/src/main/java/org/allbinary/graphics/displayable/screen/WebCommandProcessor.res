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
// jfield WebCommandProcessor logUtil aboutCommandProcessor list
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
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_midletCommandListener := p_midletCommandListener.contents
    l_command := p_command.contents
    l_canvas := p_canvas.contents
    try {
      while true {
          if ((c_Desktop__s_isDesktopSupported_0() != 0.0) && (jm_isSupported_1__hU(c_Desktop__s_getDesktop_0(), jgetf_BROWSE(c_Desktop__sget_Action())) != 0.0)) {
            ignore(jm_browse_1__hO__xURI(c_Desktop__s_getDesktop_0(), c_URI__new_1(jm_removeAt_1__hI(c_WebCommandProcessor__uget_list(this.contents), 0.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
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
jr_deflit("jls_2f87bba8eb4a1e52", [112, 114, 111, 99, 101, 115, 115])

