//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.multiplayer.layer
// jclass RemoteInfo extends Object
let c_RemoteInfo__sinit = ref(0.0)
let c_RemoteInfo__sv_NEW_PLAYER_ID = ref(0.0)
and c_RemoteInfo__sget_NEW_PLAYER_ID = () => {
    ignore(c_RemoteInfo__clinit())
    c_RemoteInfo__sv_NEW_PLAYER_ID.contents
}
and c_RemoteInfo__sset_NEW_PLAYER_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RemoteInfo__clinit())
    c_RemoteInfo__sv_NEW_PLAYER_ID := v.contents
    v.contents
}
let c_RemoteInfo__sv_REMOTE_INFO = ref(0.0)
and c_RemoteInfo__sget_REMOTE_INFO = () => {
    ignore(c_RemoteInfo__clinit())
    c_RemoteInfo__sv_REMOTE_INFO.contents
}
and c_RemoteInfo__sset_REMOTE_INFO = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RemoteInfo__clinit())
    c_RemoteInfo__sv_REMOTE_INFO := v.contents
    v.contents
}
and c_RemoteInfo__clinit = () => {
    if (c_RemoteInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_RemoteInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_RemoteInfo__sv_NEW_PLAYER_ID := 0.0
      c_RemoteInfo__sv_REMOTE_INFO := c_RemoteInfo__new_4(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), ((0.0 -. 1.0)), ((0.0 -. 1.0)), c_RemoteInfo__sget_NEW_PLAYER_ID())
      0.0
    }
}
and c_RemoteInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RemoteInfo__init_4 = (jp_this, jp_p_username, jp_p_actorSessionId, jp_p_playerInputId, jp_p_id) => {
  let this = ref(jp_this)
  let p_username = ref(jp_p_username)
  let p_actorSessionId = ref(jp_p_actorSessionId)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_id = ref(jp_p_id)
  let l_username = ref(0.0)
  let l_actorSessionId = ref(0.0)
  let l_playerInputId = ref(0.0)
  let l_id = ref(0.0)
  try {
    l_username := p_username.contents
    l_actorSessionId := p_actorSessionId.contents
    l_playerInputId := p_playerInputId.contents
    l_id := p_id.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoteInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoteInfo__new_4 = (jp_p_username, jp_p_actorSessionId, jp_p_playerInputId, jp_p_id) => {
  let p_username = ref(jp_p_username)
  let p_actorSessionId = ref(jp_p_actorSessionId)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_id = ref(jp_p_id)
  let this = ref(0.0)
  try {
    ignore(c_RemoteInfo__clinit())
    this := jnew(jcid_RemoteInfo, jsize_RemoteInfo)
    ignore(c_RemoteInfo__init_4(this.contents, p_username.contents, p_actorSessionId.contents, p_playerInputId.contents, p_id.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

