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
// jpackage tags
// jclass CommandTag extends CustomTagSupport
// jfield CommandTag tagStrings command
let c_CommandTag__sinit = ref(0.0)
and c_CommandTag__clinit = () => {
    if (c_CommandTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommandTag__sinit := 1.0
      ignore(c_CustomTagSupport__clinit())
      0.0
    }
}
and c_CommandTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommandTag__uset_tagStrings(this.contents, c_TagStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTagSupport__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CommandTag__clinit())
    this := jnew(jcid_CommandTag, jsize_CommandTag)
    ignore(c_CommandTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandTag__m_setCommand_1__pS = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
    l_command := p_command.contents
    ignore(c_CommandTag__uset_command(this.contents, l_command.contents))
    0.0
}
and c_CommandTag__m_getCommand_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CommandTag__uget_command(this.contents)
}

