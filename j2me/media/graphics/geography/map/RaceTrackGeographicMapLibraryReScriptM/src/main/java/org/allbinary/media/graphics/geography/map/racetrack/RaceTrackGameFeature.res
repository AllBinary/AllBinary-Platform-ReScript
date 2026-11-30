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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGameFeature extends GameFeature
let c_RaceTrackGameFeature__sinit = ref(0.0)
let c_RaceTrackGameFeature__sv_MINI_MAP = ref(0.0)
and c_RaceTrackGameFeature__sget_MINI_MAP = () => {
    ignore(c_RaceTrackGameFeature__clinit())
    c_RaceTrackGameFeature__sv_MINI_MAP.contents
}
and c_RaceTrackGameFeature__sset_MINI_MAP = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RaceTrackGameFeature__clinit())
    c_RaceTrackGameFeature__sv_MINI_MAP := v.contents
    v.contents
}
let c_RaceTrackGameFeature__sv_AUTO_FINISH_AI = ref(0.0)
and c_RaceTrackGameFeature__sget_AUTO_FINISH_AI = () => {
    ignore(c_RaceTrackGameFeature__clinit())
    c_RaceTrackGameFeature__sv_AUTO_FINISH_AI.contents
}
and c_RaceTrackGameFeature__sset_AUTO_FINISH_AI = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RaceTrackGameFeature__clinit())
    c_RaceTrackGameFeature__sv_AUTO_FINISH_AI := v.contents
    v.contents
}
and c_RaceTrackGameFeature__clinit = () => {
    if (c_RaceTrackGameFeature__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackGameFeature__sinit := 1.0
      ignore(c_GameFeature__clinit())
      c_RaceTrackGameFeature__sv_MINI_MAP := c_RaceTrackGameFeature__new_1(jr_str(jr_lit("jls_e0afa234270ca3f1")))
      c_RaceTrackGameFeature__sv_AUTO_FINISH_AI := c_RaceTrackGameFeature__new_1(jr_str(jr_lit("jls_e086810e7ffee7b0")))
      0.0
    }
}
and c_RaceTrackGameFeature__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RaceTrackGameFeature__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_GameFeature__init_1(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackGameFeature__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackGameFeature__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackGameFeature__clinit())
    this := jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature)
    ignore(c_RaceTrackGameFeature__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e0afa234270ca3f1", [77, 105, 110, 105, 32, 77, 97, 112])
jr_deflit("jls_e086810e7ffee7b0", [65, 117, 116, 111, 32, 70, 105, 110, 105, 115, 104, 32, 65, 73])

