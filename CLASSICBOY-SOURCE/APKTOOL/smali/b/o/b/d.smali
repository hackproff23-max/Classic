.class public Lb/o/b/d;
.super Lb/o/b/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/o/b/d$e;,
        Lb/o/b/d$d;
    }
.end annotation


# instance fields
.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lb/o/b/x0$d;",
            "Ljava/util/HashSet<",
            "Lb/h/f/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/o/b/x0;-><init>(Landroid/view/ViewGroup;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb/o/b/d;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;Z)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb/o/b/x0$d;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move/from16 v7, p2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v8, v1

    move-object v9, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/x0$d;

    iget-object v5, v1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v5, v5, Lb/o/b/l;->I:Landroid/view/View;

    invoke-static {v5}, Lb/f/b/g;->e(Landroid/view/View;)I

    move-result v5

    iget v10, v1, Lb/o/b/x0$d;->a:I

    invoke-static {v10}, Lb/f/b/g;->b(I)I

    move-result v10

    if-eqz v10, :cond_2

    if-eq v10, v4, :cond_1

    if-eq v10, v3, :cond_2

    if-eq v10, v2, :cond_2

    goto :goto_0

    :cond_1
    if-eq v5, v3, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_2
    if-ne v5, v3, :cond_0

    if-nez v8, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/x0$d;

    new-instance v2, Lb/h/f/a;

    invoke-direct {v2}, Lb/h/f/a;-><init>()V

    invoke-virtual {v6, v1, v2}, Lb/o/b/d;->g(Lb/o/b/x0$d;Lb/h/f/a;)V

    new-instance v3, Lb/o/b/d$d;

    invoke-direct {v3, v1, v2}, Lb/o/b/d$d;-><init>(Lb/o/b/x0$d;Lb/h/f/a;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lb/h/f/a;

    invoke-direct {v2}, Lb/h/f/a;-><init>()V

    invoke-virtual {v6, v1, v2}, Lb/o/b/d;->g(Lb/o/b/x0$d;Lb/h/f/a;)V

    new-instance v3, Lb/o/b/d$e;

    if-eqz v7, :cond_4

    if-ne v1, v8, :cond_5

    goto :goto_2

    :cond_4
    if-ne v1, v9, :cond_5

    :goto_2
    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    invoke-direct {v3, v1, v2, v7, v4}, Lb/o/b/d$e;-><init>(Lb/o/b/x0$d;Lb/h/f/a;ZZ)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lb/o/b/d$a;

    invoke-direct {v2, v6, v1}, Lb/o/b/d$a;-><init>(Lb/o/b/d;Lb/o/b/x0$d;)V

    iget-object v3, v1, Lb/o/b/x0$d;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lb/o/b/d$b;

    invoke-direct {v2, v6, v12, v1}, Lb/o/b/d$b;-><init>(Lb/o/b/d;Ljava/util/List;Lb/o/b/x0$d;)V

    iget-object v3, v1, Lb/o/b/x0$d;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lb/o/b/x0$d;->d:Lb/h/f/a;

    new-instance v3, Lb/o/b/d$c;

    invoke-direct {v3, v6, v1}, Lb/o/b/d$c;-><init>(Lb/o/b/d;Lb/o/b/x0$d;)V

    invoke-virtual {v2, v3}, Lb/h/f/a;->c(Lb/h/f/a$a;)V

    goto :goto_1

    :cond_6
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v15, v1

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/d$e;

    invoke-virtual {v1}, Lb/o/b/d$e;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v1, Lb/o/b/d$e;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lb/o/b/d$e;->a(Ljava/lang/Object;)Lb/o/b/s0;

    move-result-object v2

    iget-object v3, v1, Lb/o/b/d$e;->e:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lb/o/b/d$e;->a(Ljava/lang/Object;)Lb/o/b/s0;

    move-result-object v3

    const-string v4, " returned Transition "

    const-string v5, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    if-ne v2, v3, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    iget-object v3, v3, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lb/o/b/d$e;->c:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lb/o/b/d$e;->e:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_5
    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, v3

    :goto_6
    if-nez v15, :cond_c

    move-object v15, v2

    goto :goto_4

    :cond_c
    if-eqz v2, :cond_7

    if-ne v15, v2, :cond_d

    goto :goto_4

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    iget-object v3, v3, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lb/o/b/d$e;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " which uses a different Transition  type than other Fragments."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-nez v15, :cond_10

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/d$e;

    iget-object v2, v1, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    iget-object v1, v1, Lb/o/b/d$e;->b:Lb/h/f/a;

    invoke-virtual {v6, v2, v1}, Lb/o/b/d;->j(Lb/o/b/x0$d;Lb/h/f/a;)V

    goto :goto_7

    :cond_f
    move-object/from16 v25, v10

    move-object/from16 v24, v12

    move-object v8, v13

    goto/16 :goto_1a

    :cond_10
    new-instance v14, Landroid/view/View;

    iget-object v0, v6, Lb/o/b/x0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lb/e/a;

    invoke-direct {v2}, Lb/e/a;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v1

    move-object/from16 v16, v5

    move-object v1, v8

    move-object v5, v9

    const/16 v23, 0x0

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_24

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v24, v12

    move-object/from16 v12, v17

    check-cast v12, Lb/o/b/d$e;

    iget-object v12, v12, Lb/o/b/d$e;->e:Ljava/lang/Object;

    if-eqz v12, :cond_11

    const/16 v17, 0x1

    goto :goto_9

    :cond_11
    const/16 v17, 0x0

    :goto_9
    if-eqz v17, :cond_23

    if-eqz v1, :cond_23

    if-eqz v5, :cond_23

    invoke-virtual {v15, v12}, Lb/o/b/s0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lb/o/b/s0;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v5, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lb/o/b/l$b;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    move-object/from16 v25, v10

    iget-object v10, v1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v10, v10, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-eqz v10, :cond_14

    iget-object v10, v10, Lb/o/b/l$b;->e:Ljava/util/ArrayList;

    if-nez v10, :cond_15

    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    move-object/from16 v26, v11

    iget-object v11, v1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v11, v11, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-eqz v11, :cond_16

    iget-object v11, v11, Lb/o/b/l$b;->f:Ljava/util/ArrayList;

    if-nez v11, :cond_17

    :cond_16
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_17
    const/16 v17, 0x0

    move-object/from16 v27, v13

    move-object/from16 v17, v14

    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_19

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v18, v11

    const/4 v11, -0x1

    if-eq v14, v11, :cond_18

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v14, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_18
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v18

    goto :goto_a

    :cond_19
    iget-object v10, v5, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v10, v10, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-eqz v10, :cond_1a

    iget-object v10, v10, Lb/o/b/l$b;->f:Ljava/util/ArrayList;

    if-nez v10, :cond_1b

    :cond_1a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    if-nez v7, :cond_1c

    iget-object v11, v1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {v11}, Lb/o/b/l;->r()V

    iget-object v11, v5, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {v11}, Lb/o/b/l;->p()V

    goto :goto_b

    :cond_1c
    iget-object v11, v1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {v11}, Lb/o/b/l;->p()V

    iget-object v11, v5, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {v11}, Lb/o/b/l;->r()V

    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v11, :cond_1d

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v11

    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v14, v11}, Lb/e/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v19

    goto :goto_c

    :cond_1d
    new-instance v11, Lb/e/a;

    invoke-direct {v11}, Lb/e/a;-><init>()V

    iget-object v13, v1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v13, v13, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v6, v11, v13}, Lb/o/b/d;->i(Ljava/util/Map;Landroid/view/View;)V

    invoke-static {v11, v0}, Lb/e/i;->k(Ljava/util/Map;Ljava/util/Collection;)Z

    invoke-virtual {v11}, Lb/e/a;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-static {v2, v13}, Lb/e/i;->k(Ljava/util/Map;Ljava/util/Collection;)Z

    new-instance v13, Lb/e/a;

    invoke-direct {v13}, Lb/e/a;-><init>()V

    iget-object v14, v5, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v14, v14, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v6, v13, v14}, Lb/o/b/d;->i(Ljava/util/Map;Landroid/view/View;)V

    invoke-static {v13, v10}, Lb/e/i;->k(Ljava/util/Map;Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lb/e/a;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-static {v13, v14}, Lb/e/i;->k(Ljava/util/Map;Ljava/util/Collection;)Z

    invoke-static {v2, v13}, Lb/o/b/q0;->m(Lb/e/a;Lb/e/a;)V

    invoke-virtual {v2}, Lb/e/a;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v6, v11, v14}, Lb/o/b/d;->k(Lb/e/a;Ljava/util/Collection;)V

    invoke-virtual {v2}, Lb/e/a;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-virtual {v6, v13, v14}, Lb/o/b/d;->k(Lb/e/a;Ljava/util/Collection;)V

    invoke-virtual {v2}, Lb/e/j;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    move-object/from16 v28, v2

    move-object v7, v4

    move-object v12, v5

    move-object v10, v8

    move-object v11, v9

    move-object v4, v15

    move-object/from16 v9, v16

    move-object/from16 v2, v17

    move-object/from16 v8, v27

    goto/16 :goto_10

    :cond_1e
    iget-object v5, v5, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v1, v1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    const/4 v14, 0x1

    invoke-static {v5, v1, v7, v11, v14}, Lb/o/b/q0;->c(Lb/o/b/l;Lb/o/b/l;ZLb/e/a;Z)V

    iget-object v14, v6, Lb/o/b/x0;->a:Landroid/view/ViewGroup;

    new-instance v5, Lb/o/b/h;

    const/4 v1, 0x0

    move-object/from16 v18, v0

    move-object v0, v5

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v28, v2

    move-object v2, v9

    move-object/from16 v29, v3

    move-object v3, v8

    move-object v7, v4

    move/from16 v4, p2

    move-object/from16 v31, v8

    move-object/from16 v30, v9

    move-object/from16 v9, v16

    move-object v8, v5

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lb/o/b/h;-><init>(Lb/o/b/d;Lb/o/b/x0$d;Lb/o/b/x0$d;ZLb/e/a;)V

    invoke-static {v14, v8}, Lb/h/j/l;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/h/j/l;

    invoke-virtual {v11}, Lb/e/a;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lb/e/i$e;

    invoke-virtual {v0}, Lb/e/i$e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    move-object v1, v0

    check-cast v1, Lb/e/i$a;

    invoke-virtual {v1}, Lb/e/i$a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Lb/e/i$a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v6, v7, v1}, Lb/o/b/d;->h(Ljava/util/ArrayList;Landroid/view/View;)V

    goto :goto_d

    :cond_1f
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v0, v18

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Lb/e/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v15, v12, v1}, Lb/o/b/s0;->t(Ljava/lang/Object;Landroid/view/View;)V

    goto :goto_e

    :cond_20
    move-object/from16 v1, p1

    :goto_e
    invoke-virtual {v13}, Lb/e/a;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lb/e/i$e;

    invoke-virtual {v0}, Lb/e/i$e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    move-object v2, v0

    check-cast v2, Lb/e/i$a;

    invoke-virtual {v2}, Lb/e/i$a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v2}, Lb/e/i$a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object/from16 v3, v29

    invoke-virtual {v6, v3, v2}, Lb/o/b/d;->h(Ljava/util/ArrayList;Landroid/view/View;)V

    goto :goto_f

    :cond_21
    move-object/from16 v3, v29

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Lb/e/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_22

    iget-object v2, v6, Lb/o/b/x0;->a:Landroid/view/ViewGroup;

    new-instance v4, Lb/o/b/i;

    invoke-direct {v4, v6, v15, v0, v9}, Lb/o/b/i;-><init>(Lb/o/b/d;Lb/o/b/s0;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v2, v4}, Lb/h/j/l;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/h/j/l;

    const/16 v23, 0x1

    :cond_22
    move-object/from16 v0, v17

    invoke-virtual {v15, v12, v0, v7}, Lb/o/b/s0;->w(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v2, v0

    move-object v14, v15

    move-object v4, v15

    move-object v15, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    invoke-virtual/range {v14 .. v21}, Lb/o/b/s0;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v8, v27

    move-object/from16 v10, v31

    invoke-virtual {v8, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v30

    invoke-virtual {v8, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v10

    move-object v0, v12

    move-object v12, v11

    goto :goto_11

    :cond_23
    move-object/from16 v28, v2

    move-object v7, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object v2, v14

    move-object v4, v15

    move-object v10, v8

    move-object v11, v9

    move-object v8, v13

    move-object/from16 v9, v16

    move-object v12, v5

    :goto_10
    move-object v5, v1

    move-object/from16 v1, p1

    :goto_11
    move-object/from16 p1, v1

    move-object v14, v2

    move-object v15, v4

    move-object v1, v5

    move-object v4, v7

    move-object v13, v8

    move-object/from16 v16, v9

    move-object v8, v10

    move-object v9, v11

    move-object v5, v12

    move-object/from16 v12, v24

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v2, v28

    move/from16 v7, p2

    goto/16 :goto_8

    :cond_24
    move-object/from16 v28, v2

    move-object v7, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v24, v12

    move-object v2, v14

    move-object v4, v15

    move-object v10, v8

    move-object v11, v9

    move-object v8, v13

    move-object/from16 v9, v16

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v32, v15

    move-object v15, v14

    move-object/from16 v14, v32

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_31

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v31, v10

    move-object/from16 v10, v16

    check-cast v10, Lb/o/b/d$e;

    invoke-virtual {v10}, Lb/o/b/d$e;->b()Z

    move-result v16

    if-eqz v16, :cond_25

    move-object/from16 v30, v11

    iget-object v11, v10, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    move-object/from16 p2, v13

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v10, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    iget-object v10, v10, Lb/o/b/d$e;->b:Lb/h/f/a;

    invoke-virtual {v6, v11, v10}, Lb/o/b/d;->j(Lb/o/b/x0$d;Lb/h/f/a;)V

    move-object/from16 v22, v0

    move-object/from16 v0, p1

    goto/16 :goto_18

    :cond_25
    move-object/from16 v30, v11

    move-object/from16 p2, v13

    iget-object v11, v10, Lb/o/b/d$e;->c:Ljava/lang/Object;

    invoke-virtual {v4, v11}, Lb/o/b/s0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v13, v10, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    if-eqz v0, :cond_27

    if-eq v13, v1, :cond_26

    if-ne v13, v5, :cond_27

    :cond_26
    const/4 v5, 0x1

    goto :goto_13

    :cond_27
    const/4 v5, 0x0

    :goto_13
    if-nez v11, :cond_29

    if-nez v5, :cond_28

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lb/o/b/d$e;->b:Lb/h/f/a;

    invoke-virtual {v6, v13, v1}, Lb/o/b/d;->j(Lb/o/b/x0$d;Lb/h/f/a;)V

    :cond_28
    move-object/from16 v22, v0

    move-object/from16 v0, p1

    goto/16 :goto_17

    :cond_29
    move-object/from16 v22, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v14

    iget-object v14, v13, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v14, v14, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v6, v0, v14}, Lb/o/b/d;->h(Ljava/util/ArrayList;Landroid/view/View;)V

    if-eqz v5, :cond_2b

    if-ne v13, v1, :cond_2a

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_14

    :cond_2a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_2b
    :goto_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v4, v11, v2}, Lb/o/b/s0;->a(Ljava/lang/Object;Landroid/view/View;)V

    move-object v5, v15

    move-object/from16 v1, v16

    goto :goto_15

    :cond_2c
    invoke-virtual {v4, v11, v0}, Lb/o/b/s0;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, v16

    move-object v14, v4

    move-object v5, v15

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v21}, Lb/o/b/s0;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget v14, v13, Lb/o/b/x0$d;->a:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_2d

    iget-object v14, v13, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v14, v14, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v4, v11, v14, v0}, Lb/o/b/s0;->q(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    iget-object v14, v6, Lb/o/b/x0;->a:Landroid/view/ViewGroup;

    new-instance v15, Lb/o/b/j;

    invoke-direct {v15, v6, v0}, Lb/o/b/j;-><init>(Lb/o/b/d;Ljava/util/ArrayList;)V

    invoke-static {v14, v15}, Lb/h/j/l;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/h/j/l;

    :cond_2d
    :goto_15
    iget v14, v13, Lb/o/b/x0$d;->a:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_2f

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v23, :cond_2e

    invoke-virtual {v4, v11, v9}, Lb/o/b/s0;->s(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_2e
    move-object/from16 v0, p1

    goto :goto_16

    :cond_2f
    move-object/from16 v0, p1

    invoke-virtual {v4, v11, v0}, Lb/o/b/s0;->t(Ljava/lang/Object;Landroid/view/View;)V

    :goto_16
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v10, v10, Lb/o/b/d$e;->d:Z

    if-eqz v10, :cond_30

    const/4 v10, 0x0

    invoke-virtual {v4, v5, v11, v10}, Lb/o/b/s0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object v14, v1

    goto :goto_17

    :cond_30
    const/4 v10, 0x0

    invoke-virtual {v4, v1, v11, v10}, Lb/o/b/s0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v5

    :goto_17
    move-object/from16 v5, v30

    move-object/from16 v1, v31

    :goto_18
    move-object/from16 v13, p2

    move-object/from16 p1, v0

    move-object/from16 v0, v22

    move-object/from16 v11, v30

    move-object/from16 v10, v31

    goto/16 :goto_12

    :cond_31
    move-object v10, v0

    move-object v1, v14

    move-object v5, v15

    invoke-virtual {v4, v5, v1, v10}, Lb/o/b/s0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/o/b/d$e;

    invoke-virtual {v2}, Lb/o/b/d$e;->b()Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_19

    :cond_33
    iget-object v5, v2, Lb/o/b/d$e;->c:Ljava/lang/Object;

    if-eqz v5, :cond_32

    iget-object v5, v2, Lb/o/b/d$e;->a:Lb/o/b/x0$d;

    iget-object v5, v5, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v9, v2, Lb/o/b/d$e;->b:Lb/h/f/a;

    new-instance v11, Lb/o/b/c;

    invoke-direct {v11, v6, v2}, Lb/o/b/c;-><init>(Lb/o/b/d;Lb/o/b/d$e;)V

    invoke-virtual {v4, v5, v0, v9, v11}, Lb/o/b/s0;->u(Lb/o/b/l;Ljava/lang/Object;Lb/h/f/a;Ljava/lang/Runnable;)V

    goto :goto_19

    :cond_34
    const/4 v1, 0x4

    invoke-static {v12, v1}, Lb/o/b/q0;->o(Ljava/util/ArrayList;I)V

    invoke-virtual {v4, v3}, Lb/o/b/s0;->n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v1, v6, Lb/o/b/x0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4, v1, v0}, Lb/o/b/s0;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    iget-object v15, v6, Lb/o/b/x0;->a:Landroid/view/ViewGroup;

    move-object v14, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v19, v28

    invoke-virtual/range {v14 .. v19}, Lb/o/b/s0;->v(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v12, v0}, Lb/o/b/q0;->o(Ljava/util/ArrayList;I)V

    invoke-virtual {v4, v10, v7, v3}, Lb/o/b/s0;->x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/b/d$d;

    iget-object v4, v0, Lb/o/b/d$d;->a:Lb/o/b/x0$d;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1c

    :cond_35
    const/4 v1, 0x0

    :goto_1c
    iget-object v10, v0, Lb/o/b/d$d;->b:Lb/h/f/a;

    iget-object v2, v6, Lb/o/b/x0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v4, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v11, v3, Lb/o/b/l;->I:Landroid/view/View;

    invoke-static {v11}, Lb/f/b/g;->e(Landroid/view/View;)I

    move-result v5

    iget v12, v4, Lb/o/b/x0$d;->a:I

    const/4 v13, 0x2

    if-eq v5, v12, :cond_3f

    if-eq v5, v13, :cond_36

    if-eq v12, v13, :cond_36

    goto/16 :goto_20

    :cond_36
    if-ne v12, v13, :cond_37

    const/4 v5, 0x1

    goto :goto_1d

    :cond_37
    const/4 v5, 0x0

    :goto_1d
    invoke-static {v0, v3, v5}, Lb/h/b/g;->E(Landroid/content/Context;Lb/o/b/l;Z)Lb/o/b/q;

    move-result-object v12

    if-nez v12, :cond_38

    invoke-virtual {v6, v4, v10}, Lb/o/b/d;->j(Lb/o/b/x0$d;Lb/h/f/a;)V

    goto :goto_1b

    :cond_38
    if-eqz v7, :cond_3a

    iget-object v0, v12, Lb/o/b/q;->a:Landroid/view/animation/Animation;

    if-eqz v0, :cond_3a

    invoke-static {v13}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignoring Animation set on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " as Animations cannot run alongside Transitions."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_39
    invoke-virtual {v6, v4, v10}, Lb/o/b/d;->j(Lb/o/b/x0$d;Lb/h/f/a;)V

    goto :goto_1b

    :cond_3a
    if-eqz v1, :cond_3c

    const/4 v0, 0x2

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignoring Animator set on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " as this Fragment was involved in a Transition."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_3b
    invoke-virtual {v6, v4, v10}, Lb/o/b/d;->j(Lb/o/b/x0$d;Lb/h/f/a;)V

    goto/16 :goto_1b

    :cond_3c
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    iget-object v0, v12, Lb/o/b/q;->a:Landroid/view/animation/Animation;

    if-eqz v0, :cond_3e

    iget v0, v4, Lb/o/b/x0$d;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3d

    new-instance v0, Lb/o/b/s;

    iget-object v1, v12, Lb/o/b/q;->a:Landroid/view/animation/Animation;

    invoke-direct {v0, v1}, Lb/o/b/s;-><init>(Landroid/view/animation/Animation;)V

    goto :goto_1e

    :cond_3d
    new-instance v0, Lb/o/b/r;

    iget-object v1, v12, Lb/o/b/q;->a:Landroid/view/animation/Animation;

    invoke-direct {v0, v1, v2, v11}, Lb/o/b/r;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_1e
    move-object v12, v0

    new-instance v13, Lb/o/b/e;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v3, v11

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lb/o/b/e;-><init>(Lb/o/b/d;Landroid/view/ViewGroup;Landroid/view/View;Lb/o/b/x0$d;Lb/h/f/a;)V

    invoke-virtual {v12, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1f

    :cond_3e
    iget-object v13, v12, Lb/o/b/q;->b:Landroid/animation/Animator;

    new-instance v14, Lb/o/b/f;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v3, v11

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lb/o/b/f;-><init>(Lb/o/b/d;Landroid/view/ViewGroup;Landroid/view/View;Lb/o/b/x0$d;Lb/h/f/a;)V

    invoke-virtual {v13, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v12, Lb/o/b/q;->b:Landroid/animation/Animator;

    invoke-virtual {v0, v11}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object v0, v12, Lb/o/b/q;->b:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :goto_1f
    new-instance v0, Lb/o/b/g;

    invoke-direct {v0, v6, v11}, Lb/o/b/g;-><init>(Lb/o/b/d;Landroid/view/View;)V

    invoke-virtual {v10, v0}, Lb/h/f/a;->c(Lb/h/f/a$a;)V

    goto/16 :goto_1b

    :cond_3f
    :goto_20
    invoke-virtual {v6, v4, v10}, Lb/o/b/d;->j(Lb/o/b/x0$d;Lb/h/f/a;)V

    goto/16 :goto_1b

    :cond_40
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/x0$d;

    iget-object v2, v1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v2, v2, Lb/o/b/l;->I:Landroid/view/View;

    iget v1, v1, Lb/o/b/x0$d;->a:I

    invoke-static {v1, v2}, Lb/f/b/g;->f(ILandroid/view/View;)V

    goto :goto_21

    :cond_41
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final g(Lb/o/b/x0$d;Lb/h/f/a;)V
    .locals 2

    iget-object v0, p0, Lb/o/b/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/o/b/d;->f:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lb/o/b/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p2}, Lb/h/b/g;->D(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p1, v2}, Lb/o/b/d;->h(Ljava/util/ArrayList;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public i(Ljava/util/Map;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lb/h/j/s;->o(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p1, v2}, Lb/o/b/d;->i(Ljava/util/Map;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public j(Lb/o/b/x0$d;Lb/h/f/a;)V
    .locals 1

    iget-object v0, p0, Lb/o/b/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lb/o/b/d;->f:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lb/o/b/x0$d;->a()V

    :cond_0
    return-void
.end method

.method public k(Lb/e/a;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/e/a<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lb/e/a;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lb/e/i$b;

    invoke-virtual {p1}, Lb/e/i$b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v0, p1

    check-cast v0, Lb/e/i$d;

    invoke-virtual {v0}, Lb/e/i$d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lb/e/i$d;->next()Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lb/h/j/s;->o(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lb/e/i$d;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method
