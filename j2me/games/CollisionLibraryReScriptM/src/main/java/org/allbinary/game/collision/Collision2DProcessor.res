// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass Collision2DProcessor extends CollisionProcessor
let c_Collision2DProcessor__sinit = ref(0.0)
and c_Collision2DProcessor__clinit = () => {
    if (c_Collision2DProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_Collision2DProcessor__sinit := 1.0
      ignore(c_CollisionProcessor__clinit())
      0.0
    }
}
and c_Collision2DProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Collision2DProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollisionProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Collision2DProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Collision2DProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Collision2DProcessor__clinit())
    this := jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor)
    ignore(c_Collision2DProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = (jp_this, jp_p_myLayer, jp_p_myLayer2) => {
  let this = ref(jp_this)
  let p_myLayer = ref(jp_p_myLayer)
  let p_myLayer2 = ref(jp_p_myLayer2)
  let l_myLayer = ref(0.0)
  let l_myLayer2 = ref(0.0)
    l_myLayer := p_myLayer.contents
    l_myLayer2 := p_myLayer2.contents
    if ((((jm_getXP_0(l_myLayer2.contents) >= jm_getX2_0(l_myLayer.contents)) || (jm_getYP_0(l_myLayer2.contents) >= jm_getY2_0(l_myLayer.contents))) || (jm_getX2_0(l_myLayer2.contents) <= jm_getXP_0(l_myLayer.contents))) || (jm_getY2_0(l_myLayer2.contents) <= jm_getYP_0(l_myLayer.contents))) {
      0.0
    } else {
      1.0
    }
}

