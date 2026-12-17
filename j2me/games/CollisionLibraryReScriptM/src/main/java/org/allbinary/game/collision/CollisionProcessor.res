// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass CollisionProcessor extends Object
let c_CollisionProcessor__sinit = ref(0.0)
and c_CollisionProcessor__clinit = () => {
    if (c_CollisionProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollisionProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CollisionProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollisionProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CollisionProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollisionProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CollisionProcessor__clinit())
    this := jnew(jcid_CollisionProcessor, jsize_CollisionProcessor)
    ignore(c_CollisionProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = (jp_this, jp_p_myLayer, jp_p_myLayer2) => {
  let this = ref(jp_this)
  let p_myLayer = ref(jp_p_myLayer)
  let p_myLayer2 = ref(jp_p_myLayer2)
  let l_myLayer = ref(0.0)
  let l_myLayer2 = ref(0.0)
    l_myLayer := p_myLayer.contents
    l_myLayer2 := p_myLayer2.contents
    0.0
}

