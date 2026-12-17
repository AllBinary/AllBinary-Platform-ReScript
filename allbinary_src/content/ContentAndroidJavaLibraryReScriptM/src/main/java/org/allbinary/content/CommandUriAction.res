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
// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil hashtable
let c_CommandUriAction__sinit = ref(0.0)
let c_CommandUriAction__sv_instance = ref(0.0)
and c_CommandUriAction__sget_instance = () => {
    ignore(c_CommandUriAction__clinit())
    c_CommandUriAction__sv_instance.contents
}
and c_CommandUriAction__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CommandUriAction__clinit())
    c_CommandUriAction__sv_instance := v.contents
    v.contents
}
and c_CommandUriAction__clinit = () => {
    if (c_CommandUriAction__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommandUriAction__sinit := 1.0
      ignore(c_Object__clinit())
      c_CommandUriAction__sv_instance := c_CommandUriAction__new_0()
      0.0
    }
}
and c_CommandUriAction__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommandUriAction__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandUriAction__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandUriAction__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CommandUriAction__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandUriAction__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CommandUriAction__clinit())
    this := jnew(jcid_CommandUriAction, jsize_CommandUriAction)
    ignore(c_CommandUriAction__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandUriAction__s_getInstance_0 = () => {
    ignore(c_CommandUriAction__clinit())
    c_CommandUriAction__sget_instance()
}
and c_CommandUriAction__m_add_2__pOS__xCommand_String = (jp_this, jp_p_command, jp_p_url) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let p_url = ref(jp_p_url)
  let l_command = ref(0.0)
  let l_url = ref(0.0)
  try {
    l_command := p_command.contents
    l_url := p_url.contents
    ignore(jm_put_2__hOS__xCommand_String(c_CommandUriAction__uget_hashtable(this.contents), l_command.contents, l_url.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandUriAction__m_process_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
  let l_intent = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_command := p_command.contents
    l_intent := jm_getIntent_1__hO__xCommand(this.contents, l_command.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_startActivity_1__hO__xIntent(jm_getContext_0(c_ResourceUtil__s_getInstance_0()), l_intent.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_intent := jm_getIntent_1__hO__xCommand(this.contents, l_command.contents)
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
      ignore(jm_put_4__hSOSU(c_CommandUriAction__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_PROCESS(l_commonStrings.contents), l_e.contents))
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
and c_CommandUriAction__m_getIntent_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
  let l_url = ref(0.0)
  let l_uri = ref(0.0)
  let l_intent = ref(0.0)
  try {
    l_command := p_command.contents
    l_url := jm_get_1__hO__xCommand(c_CommandUriAction__uget_hashtable(this.contents), l_command.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_uri := c_Uri__s_parse_1__hS(l_url.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_intent := c_Intent__new_2(c_Intent__sget_ACTION_VIEW(), l_uri.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_intent.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

