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
// jpackage org.allbinary.game.input
// jclass LocalPlayerInputIdFactory extends Object
// jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
let c_LocalPlayerInputIdFactory__sinit = ref(0.0)
let c_LocalPlayerInputIdFactory__sv_instance = ref(0.0)
and c_LocalPlayerInputIdFactory__sget_instance = () => {
    ignore(c_LocalPlayerInputIdFactory__clinit())
    c_LocalPlayerInputIdFactory__sv_instance.contents
}
and c_LocalPlayerInputIdFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LocalPlayerInputIdFactory__clinit())
    c_LocalPlayerInputIdFactory__sv_instance := v.contents
    v.contents
}
and c_LocalPlayerInputIdFactory__clinit = () => {
    if (c_LocalPlayerInputIdFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LocalPlayerInputIdFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LocalPlayerInputIdFactory__sv_instance := c_LocalPlayerInputIdFactory__new_0()
      0.0
    }
}
and c_LocalPlayerInputIdFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LocalPlayerInputIdFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this.contents, 6.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this.contents, 65.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this.contents, jr_newArray(c_LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this.contents, jr_newArray(c_LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LocalPlayerInputIdFactory__uset_playersInPlay(this.contents, jr_newArray(c_LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LocalPlayerInputIdFactory__uset_totalDevicesMapped(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LocalPlayerInputIdFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N67697 = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LocalPlayerInputIdFactory__initFields(this.contents))
    l_index := ji((jr_alen(c_LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this.contents)) -. 1.0))
    jfirst_N67697 := 1.0
    if !((jfirst_N67697.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N67697 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jr_aset(c_LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this.contents), l_index.contents, ((0.0 -. 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67697.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67697 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LocalPlayerInputIdFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LocalPlayerInputIdFactory__clinit())
    this := jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory)
    ignore(c_LocalPlayerInputIdFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LocalPlayerInputIdFactory__s_getInstance_0 = () => {
    ignore(c_LocalPlayerInputIdFactory__clinit())
    c_LocalPlayerInputIdFactory__sget_instance()
}
and c_LocalPlayerInputIdFactory__m_getDeviceId_1__pI = (jp_this, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_playerInputId = ref(0.0)
    l_playerInputId := p_playerInputId.contents
    jr_aget(c_LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this.contents), l_playerInputId.contents)
}
and c_LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = (jp_this, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_deviceId = ref(jp_p_deviceId)
  let l_deviceId = ref(0.0)
  let l_index = ref(0.0)
  let l_playerInputId = ref(0.0)
  let jfirst_N68032 = ref(0.0)
  try {
    l_deviceId := p_deviceId.contents
    l_index := 0.0
    if (l_deviceId.contents < c_LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this.contents)) {
      l_playerInputId := jr_aget(c_LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this.contents), l_deviceId.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_playerInputId.contents != ((0.0 -. 1.0))) {
        throw(JReturn(l_playerInputId.contents))
      }
    } else {
      l_index := ji((c_LocalPlayerInputIdFactory__uget_totalDevicesMapped(this.contents) -. 1.0))
      jfirst_N68032 := 1.0
      if !((jfirst_N68032.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N68032 := 0.0
      while !(!((l_index.contents >= 0.0))) {
            if (jr_aget(c_LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this.contents), l_index.contents) == l_deviceId.contents) {
              throw(JReturn(l_index.contents))
            }
          if !((jfirst_N68032.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N68032 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_index := c_LocalPlayerInputIdFactory__uget_totalDevicesMapped(this.contents)
    if (l_deviceId.contents < c_LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this.contents)) {
      ignore(jr_aset(c_LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this.contents), l_deviceId.contents, l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_LocalPlayerInputIdFactory__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_96d1d7f2ee93a7b6"))), l_deviceId.contents), jr_str(jr_lit("jls_d9d9772e5a3bc54e")))), this.contents, jr_str(jr_lit("jls_6d0e3edec84d2dd0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jr_aset(c_LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this.contents), l_index.contents, l_deviceId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPlayer_1__hI(c_AnalogLocationInputFactory__s_getInstance_0(), c_LocalPlayerInputIdFactory__uget_totalDevicesMapped(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LocalPlayerInputIdFactory__uset_totalDevicesMapped(this.contents, ji((c_LocalPlayerInputIdFactory__uget_totalDevicesMapped(this.contents) +. 1.0))))
    ignore(jm_putF_3__hSOS(c_LocalPlayerInputIdFactory__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_96d1d7f2ee93a7b6"))), l_deviceId.contents), jr_str(jr_lit("jls_d8b47a59299d9700"))), l_index.contents), jr_str(jr_lit("jls_3db6dcc6f7c9a322"))), c_LocalPlayerInputIdFactory__uget_totalDevicesMapped(this.contents))), this.contents, jr_str(jr_lit("jls_6d0e3edec84d2dd0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_total = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68841 = ref(0.0)
  try {
    l_total := 0.0
    l_index := ji((c_LocalPlayerInputIdFactory__uget_totalDevicesMapped(this.contents) -. 1.0))
    jfirst_N68841 := 1.0
    if !((jfirst_N68841.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N68841 := 0.0
    while !(!((l_index.contents >= 0.0))) {
          if (jr_aget(c_LocalPlayerInputIdFactory__uget_playersInPlay(this.contents), l_index.contents) == 1.0) {
            l_total := ji((l_total.contents +. 1.0))
          }
        if !((jfirst_N68841.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N68841 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_total.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI = (jp_this, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_playerInputId = ref(0.0)
    l_playerInputId := p_playerInputId.contents
    jr_aget(c_LocalPlayerInputIdFactory__uget_playersInPlay(this.contents), l_playerInputId.contents)
}
and c_LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI = (jp_this, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_playerInputId = ref(0.0)
  try {
    l_playerInputId := p_playerInputId.contents
    ignore(jm_putF_3__hSOS(c_LocalPlayerInputIdFactory__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_4b7d3a24d026aa05"))), l_playerInputId.contents)), this.contents, jr_str(jr_lit("jls_7ede5896acf83091"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_LocalPlayerInputIdFactory__uget_playersInPlay(this.contents), l_playerInputId.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI = (jp_this, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_playerInputId = ref(0.0)
  try {
    l_playerInputId := p_playerInputId.contents
    ignore(jm_putF_3__hSOS(c_LocalPlayerInputIdFactory__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_35c64f6054404f1f"))), l_playerInputId.contents)), this.contents, jr_str(jr_lit("jls_689efb936fed7a9f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_LocalPlayerInputIdFactory__uget_playersInPlay(this.contents), l_playerInputId.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LocalPlayerInputIdFactory__m_getPlayersInPlay_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LocalPlayerInputIdFactory__uget_playersInPlay(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_96d1d7f2ee93a7b6", [65, 100, 100, 101, 100, 32, 68, 101, 118, 105, 99, 101, 73, 100, 58, 32])
jr_deflit("jls_d9d9772e5a3bc54e", [32, 98, 101, 121, 111, 110, 100, 32, 102, 97, 115, 116, 32, 73, 100, 32, 108, 105, 115, 116])
jr_deflit("jls_6d0e3edec84d2dd0", [103, 101, 116, 80, 108, 97, 121, 101, 114, 70, 111, 114, 68, 101, 118, 105, 99, 101])
jr_deflit("jls_d8b47a59299d9700", [32, 97, 116, 58, 32])
jr_deflit("jls_3db6dcc6f7c9a322", [32, 84, 111, 116, 97, 108, 58, 32])
jr_deflit("jls_4b7d3a24d026aa05", [83, 101, 116, 116, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 73, 110, 80, 108, 97, 121, 32, 119, 105, 116, 104, 32, 112, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 73, 100, 58, 32])
jr_deflit("jls_7ede5896acf83091", [115, 101, 116, 80, 108, 97, 121, 101, 114, 73, 110, 80, 108, 97, 121])
jr_deflit("jls_35c64f6054404f1f", [83, 101, 116, 116, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 79, 117, 116, 79, 102, 80, 108, 97, 121, 32, 119, 105, 116, 104, 32, 112, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 73, 100, 58, 32])
jr_deflit("jls_689efb936fed7a9f", [115, 101, 116, 80, 108, 97, 121, 101, 114, 79, 117, 116, 79, 102, 80, 108, 97, 121])

