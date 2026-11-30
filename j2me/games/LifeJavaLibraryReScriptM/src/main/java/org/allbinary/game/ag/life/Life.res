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
// jpackage org.allbinary.game.ag.life
// jclass Life extends Object implements LifeInterface
// jfield Life lives startLives maxlives
let c_Life__sinit = ref(0.0)
let c_Life__sv_NO_LIFE = ref(0.0)
and c_Life__sget_NO_LIFE = () => {
    ignore(c_Life__clinit())
    c_Life__sv_NO_LIFE.contents
}
and c_Life__sset_NO_LIFE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Life__clinit())
    c_Life__sv_NO_LIFE := v.contents
    v.contents
}
and c_Life__clinit = () => {
    if (c_Life__sinit.contents != 0.0) {
      0.0
    } else {
      c_Life__sinit := 1.0
      ignore(c_Object__clinit())
      c_Life__sv_NO_LIFE := c_Life__s_createLife_0()
      0.0
    }
}
and c_Life__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Life__s_createLife_0 = () => {
  let l_e = ref(0.0)
  try {
    ignore(c_Life__clinit())
    try {
      while true {
          throw(JReturn(c_Life__new_2(jr_i16(0.0), jr_i16(0.0))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(c_RuntimeException__new_0()))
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
and c_Life__init_2 = (jp_this, jp_p_lives, jp_p_maxlives) => {
  let this = ref(jp_this)
  let p_lives = ref(jp_p_lives)
  let p_maxlives = ref(jp_p_maxlives)
  let l_lives = ref(0.0)
  let l_maxlives = ref(0.0)
  try {
    l_lives := p_lives.contents
    l_maxlives := p_maxlives.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Life__initFields(this.contents))
    ignore(c_Life__uset_maxlives(this.contents, l_maxlives.contents))
    if (l_lives.contents > c_Life__uget_maxlives(this.contents)) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_712764a25af0dff2")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_Life__uset_lives(this.contents, l_lives.contents))
    ignore(c_Life__uset_startLives(this.contents, l_lives.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Life__new_2 = (jp_p_lives, jp_p_maxlives) => {
  let p_lives = ref(jp_p_lives)
  let p_maxlives = ref(jp_p_maxlives)
  let this = ref(0.0)
  try {
    ignore(c_Life__clinit())
    this := jnew(jcid_Life, jsize_Life)
    ignore(c_Life__init_2(this.contents, p_lives.contents, p_maxlives.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Life__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Life__uget_lives(this.contents)
}
and c_Life__m_set_1__pI = (jp_this, jp_p_lives) => {
  let this = ref(jp_this)
  let p_lives = ref(jp_p_lives)
  let l_lives = ref(0.0)
    l_lives := p_lives.contents
    ignore(c_Life__uset_lives(this.contents, l_lives.contents))
    0.0
}
and c_Life__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_Life__uset_lives(this.contents, c_Life__uget_startLives(this.contents)))
    0.0
}
and c_Life__m_add_1__pI = (jp_this, jp_p_lives) => {
  let this = ref(jp_this)
  let p_lives = ref(jp_p_lives)
  let l_lives = ref(0.0)
  try {
    l_lives := p_lives.contents
    if (jnot(jm_reachedLimit_0(this.contents)) != 0.0) {
      if (ji((c_Life__uget_lives(this.contents) +. l_lives.contents)) <= jm_getMaxlives_0(this.contents)) {
        ignore(c_Life__uset_lives(this.contents, jr_i16((ji((c_Life__uget_lives(this.contents) +. l_lives.contents))))))
      } else {
        ignore(c_Life__uset_lives(this.contents, jm_getMaxlives_0(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Life__m_isAlive_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_Life__uget_lives(this.contents) <= 0.0) {
      0.0
    } else {
      1.0
    }
}
and c_Life__m_getMaxlives_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Life__uget_maxlives(this.contents)
}
and c_Life__m_reachedLimit_0 = (jp_this) => {
  let this = ref(jp_this)
    if ((c_Life__uget_lives(this.contents) > c_Life__uget_maxlives(this.contents)) || (c_Life__uget_lives(this.contents) < 0.0)) {
      1.0
    } else {
      0.0
    }
}
and c_Life__m_deaths_1__pI = (jp_this, jp_p_lives) => {
  let this = ref(jp_this)
  let p_lives = ref(jp_p_lives)
  let l_lives = ref(0.0)
    l_lives := p_lives.contents
    if (jnot(jm_reachedLimit_0(this.contents)) != 0.0) {
      if (ji((c_Life__uget_lives(this.contents) -. l_lives.contents)) >= 0.0) {
        ignore(c_Life__uset_lives(this.contents, jr_i16((ji((c_Life__uget_lives(this.contents) -. l_lives.contents))))))
      } else {
        ignore(c_Life__uset_lives(this.contents, 0.0))
      }
    }
    0.0
}
and c_Life__m_getStartLives_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Life__uget_startLives(this.contents)
}
and c_Life__m_setStartLives_1__pI = (jp_this, jp_p_startLives) => {
  let this = ref(jp_this)
  let p_startLives = ref(jp_p_startLives)
  let l_startLives = ref(0.0)
    l_startLives := p_startLives.contents
    ignore(c_Life__uset_startLives(this.contents, l_startLives.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_712764a25af0dff2", [84, 111, 32, 77, 97, 110, 121, 32, 76, 105, 118, 101, 115])

