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
// jclass FinalPositionRaceTrackFactory extends Object
let c_FinalPositionRaceTrackFactory__sinit = ref(0.0)
let c_FinalPositionRaceTrackFactory__sv_FIRST_POSITION = ref(0.0)
and c_FinalPositionRaceTrackFactory__sget_FIRST_POSITION = () => {
    ignore(c_FinalPositionRaceTrackFactory__clinit())
    c_FinalPositionRaceTrackFactory__sv_FIRST_POSITION.contents
}
and c_FinalPositionRaceTrackFactory__sset_FIRST_POSITION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FinalPositionRaceTrackFactory__clinit())
    c_FinalPositionRaceTrackFactory__sv_FIRST_POSITION := v.contents
    v.contents
}
let c_FinalPositionRaceTrackFactory__sv_index = ref(0.0)
and c_FinalPositionRaceTrackFactory__sget_index = () => {
    ignore(c_FinalPositionRaceTrackFactory__clinit())
    c_FinalPositionRaceTrackFactory__sv_index.contents
}
and c_FinalPositionRaceTrackFactory__sset_index = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FinalPositionRaceTrackFactory__clinit())
    c_FinalPositionRaceTrackFactory__sv_index := v.contents
    v.contents
}
and c_FinalPositionRaceTrackFactory__clinit = () => {
    if (c_FinalPositionRaceTrackFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_FinalPositionRaceTrackFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_FinalPositionRaceTrackFactory__sv_FIRST_POSITION := 1.0
      c_FinalPositionRaceTrackFactory__sv_index := c_FinalPositionRaceTrackFactory__sget_FIRST_POSITION()
      0.0
    }
}
and c_FinalPositionRaceTrackFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FinalPositionRaceTrackFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FinalPositionRaceTrackFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FinalPositionRaceTrackFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FinalPositionRaceTrackFactory__clinit())
    this := jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory)
    ignore(c_FinalPositionRaceTrackFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FinalPositionRaceTrackFactory__s_getInstance_0 = () => {
    ignore(c_FinalPositionRaceTrackFactory__clinit())
    ji((c_FinalPositionRaceTrackFactory__sset_index(ji((c_FinalPositionRaceTrackFactory__sget_index() +. 1.0))) -. 1.0))
}
and c_FinalPositionRaceTrackFactory__s_reset_0 = () => {
    ignore(c_FinalPositionRaceTrackFactory__clinit())
    ignore(c_FinalPositionRaceTrackFactory__sset_index(c_FinalPositionRaceTrackFactory__sget_FIRST_POSITION()))
    0.0
}

