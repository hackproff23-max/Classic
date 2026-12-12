.class public Lc/c/b/c4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/c4/d$d;,
        Lc/c/b/c4/d$g;,
        Lc/c/b/c4/d$h;,
        Lc/c/b/c4/d$e;,
        Lc/c/b/c4/d$f;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:I

.field public static final c:[I

.field public static d:Landroid/content/Context;

.field public static e:Lc/c/b/i4/b;

.field public static f:Lc/c/b/i4/p;

.field public static g:Landroid/view/Menu;

.field public static final h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lc/c/b/c4/d$f;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lc/c/b/c4/d$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lc/c/b/c4/d$h;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lc/c/b/c4/d$g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lc/c/b/c4/d;->h:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/b/c4/d;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/b/c4/d;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/b/c4/d;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/b/c4/d;->m:Ljava/util/HashMap;

    const/16 v0, 0x3d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lc/c/b/c4/d;->c:[I

    return-void

    :array_0
    .array-data 4
        0x7f0a0167
        0x7f0a0168
        0x7f0a0173
        0x7f0a017e
        0x7f0a0189
        0x7f0a0194
        0x7f0a019f
        0x7f0a01a0
        0x7f0a01a1
        0x7f0a01a2
        0x7f0a0169
        0x7f0a016a
        0x7f0a016b
        0x7f0a016c
        0x7f0a016d
        0x7f0a016e
        0x7f0a016f
        0x7f0a0170
        0x7f0a0171
        0x7f0a0172
        0x7f0a0174
        0x7f0a0175
        0x7f0a0176
        0x7f0a0177
        0x7f0a0178
        0x7f0a0179
        0x7f0a017a
        0x7f0a017b
        0x7f0a017c
        0x7f0a017d
        0x7f0a017f
        0x7f0a0180
        0x7f0a0181
        0x7f0a0182
        0x7f0a0183
        0x7f0a0184
        0x7f0a0185
        0x7f0a0186
        0x7f0a0187
        0x7f0a0188
        0x7f0a018a
        0x7f0a018b
        0x7f0a018c
        0x7f0a018d
        0x7f0a018e
        0x7f0a018f
        0x7f0a0190
        0x7f0a0191
        0x7f0a0192
        0x7f0a0193
        0x7f0a0195
        0x7f0a0196
        0x7f0a0197
        0x7f0a0198
        0x7f0a0199
        0x7f0a019a
        0x7f0a019b
        0x7f0a019c
        0x7f0a019d
        0x7f0a019e
        0x7f0a0124
    .end array-data
.end method

.method public static a(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;Landroid/view/Menu;)Z
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v3

    sget-object v4, Lc/c/b/c4/d;->h:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    sget-object v4, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    sget-object v4, Lc/c/b/c4/d;->j:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    sget-object v4, Lc/c/b/c4/d;->k:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    sget-object v4, Lc/c/b/c4/d;->l:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    sget-object v4, Lc/c/b/c4/d;->m:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    const/4 v4, 0x0

    sput v4, Lc/c/b/c4/d;->a:I

    sget-object v4, Lc/c/b/c4/d;->c:[I

    const/16 v5, 0x3b

    aget v4, v4, v5

    add-int/lit16 v4, v4, 0x3e8

    sput v4, Lc/c/b/c4/d;->b:I

    sput-object v0, Lc/c/b/c4/d;->d:Landroid/content/Context;

    sput-object v1, Lc/c/b/c4/d;->e:Lc/c/b/i4/b;

    sput-object p2, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    sput-object v2, Lc/c/b/c4/d;->g:Landroid/view/Menu;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lc/c/b/i4/b;->L:Ljava/lang/String;

    const-string v5, "/"

    const-string v6, "menu.cfg"

    invoke-static {v4, v1, v5, v6}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1d

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const v6, 0x7f0800c3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "menuCheats"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f0800a7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "menuReset"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f0801d6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "menuSystemMenu"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f080123

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "menuSelectCDImage"

    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "menuSelectCDIndex"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f080121

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "menuNextMultiDisk"

    invoke-virtual {v4, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f080122

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v10, "menuPrevMultiDisk"

    invoke-virtual {v4, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f0801e6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v11, "shared_solarSensorLevel"

    invoke-virtual {v4, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f080156

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "mame_current_turbo_button"

    invoke-virtual {v4, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v11, "mame_current_turbo_delay"

    invoke-virtual {v4, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lc/c/b/e4/a;

    invoke-direct {v6, v1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lc/c/b/e4/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/c/b/e4/a$c;

    iget-object v11, v6, Lc/c/b/e4/a$c;->a:Ljava/lang/String;

    const-string v12, "key"

    invoke-virtual {v6, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_5

    if-eqz v12, :cond_5

    sget-object v13, Lc/c/b/c4/d;->d:Landroid/content/Context;

    check-cast v13, Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-boolean v13, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->b0:Z

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    iget-boolean v14, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->b0:Z

    if-eqz v14, :cond_4

    iget v13, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->c0:I

    const/4 v14, 0x2

    if-ge v13, v14, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v13, 0x1

    :goto_2
    if-eqz v13, :cond_5

    goto :goto_0

    :cond_5
    const-string v13, "MenuItem"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "showAsAction"

    move-object/from16 p1, v1

    const-string v1, "icon"

    move-object/from16 p2, v8

    const-string v8, "title"

    if-eqz v14, :cond_9

    invoke-static {v12}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    sget-object v14, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    move-object/from16 v22, v9

    invoke-virtual {v6, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lc/c/b/c4/d;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v6, v15}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v23, v10

    invoke-static/range {v16 .. v16}, Lc/c/b/c4/d;->e(Ljava/lang/String;)I

    move-result v10

    move-object/from16 v24, v5

    invoke-static {}, Lc/c/b/c4/d;->b()I

    move-result v5

    const/4 v0, 0x0

    invoke-interface {v2, v0, v5, v0, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    sget-boolean v9, Lc/c/b/i4/b;->b:Z

    if-eqz v9, :cond_6

    invoke-interface {v0, v10}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_6
    if-eqz v14, :cond_7

    invoke-interface {v0, v14}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v0, v9}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_8
    :goto_3
    sget-object v0, Lc/c/b/c4/d;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object/from16 v24, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    :goto_4
    const-string v0, "MenuGroup"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "entries"

    const-string v10, ","

    const-string v14, "persistent"

    const-string v13, ""

    move-object/from16 v25, v3

    const-string v3, "checked"

    if-eqz v5, :cond_13

    invoke-static {v12}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v11

    sget-object v11, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    move-object/from16 v16, v0

    invoke-virtual {v6, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lc/c/b/c4/d;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v6, v15}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lc/c/b/c4/d;->e(Ljava/lang/String;)I

    move-object/from16 v17, v15

    invoke-virtual {v6, v14}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-static {v15, v14}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v20

    invoke-interface {v2, v0}, Landroid/view/Menu;->addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v14

    invoke-interface {v14, v0}, Landroid/view/SubMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    if-eqz v11, :cond_a

    invoke-interface {v14, v11}, Landroid/view/SubMenu;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v14, v0}, Landroid/view/SubMenu;->setIcon(I)Landroid/view/SubMenu;

    :cond_b
    :goto_5
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v11, Lc/c/b/c4/d;->d:Landroid/content/Context;

    check-cast v11, Lcom/portableandroid/lib_classicboy/GameActivity;

    iget v15, v11, Lcom/portableandroid/lib_classicboy/GameActivity;->f0:I

    iget v11, v11, Lcom/portableandroid/lib_classicboy/GameActivity;->c0:I

    move-object/from16 v26, v7

    new-array v7, v11, [Ljava/lang/String;

    const/16 v19, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v11, :cond_c

    const-string v19, "CD #"

    move/from16 v28, v11

    invoke-static/range {v19 .. v19}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    add-int/lit8 v19, v15, 0x1

    move-object/from16 v29, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v15

    move/from16 v15, v19

    move/from16 v11, v28

    move-object/from16 v4, v29

    goto :goto_6

    :cond_c
    move-object/from16 v29, v4

    move-object/from16 v28, v10

    move/from16 v31, v27

    move-object/from16 v27, v3

    move/from16 v3, v31

    goto :goto_9

    :cond_d
    move-object/from16 v29, v4

    move-object/from16 v26, v7

    invoke-virtual {v6, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v7, v4

    new-array v11, v7, [Ljava/lang/String;

    invoke-virtual {v6, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v3

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v3

    if-eqz v20, :cond_e

    sget-object v15, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    move-object/from16 v28, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v5, v3}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v3

    goto :goto_7

    :cond_e
    move-object/from16 v28, v10

    :goto_7
    if-le v3, v7, :cond_f

    const/4 v3, 0x0

    :cond_f
    const/4 v10, 0x0

    :goto_8
    if-ge v10, v7, :cond_10

    sget-object v15, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    move/from16 v19, v3

    aget-object v3, v4, v10

    invoke-virtual {v15, v3}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v19

    goto :goto_8

    :cond_10
    move/from16 v19, v3

    move-object v7, v11

    :goto_9
    const/4 v4, 0x0

    :goto_a
    array-length v10, v7

    if-ge v4, v10, :cond_12

    invoke-static {}, Lc/c/b/c4/d;->b()I

    move-result v10

    aget-object v11, v7, v4

    const/4 v15, 0x0

    invoke-interface {v14, v15, v10, v15, v11}, Landroid/view/SubMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v11

    if-ne v3, v4, :cond_11

    const/4 v15, 0x1

    invoke-interface {v11, v15}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_b

    :cond_11
    invoke-interface {v11, v15}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    :goto_b
    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v11, Lc/c/b/c4/d;->h:Landroid/util/SparseArray;

    move-object/from16 v15, v16

    invoke-virtual {v11, v10, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v11, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v11, v10, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-interface {v14, v7, v4, v4}, Landroid/view/SubMenu;->setGroupCheckable(IZZ)V

    new-instance v4, Lc/c/b/c4/d$f;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-object v7, v13

    move-object v13, v4

    move-object/from16 v10, v18

    move-object v14, v12

    move-object/from16 v11, v17

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v13 .. v20}, Lc/c/b/c4/d$f;-><init>(Ljava/lang/String;IZLandroid/util/SparseIntArray;ILjava/lang/String;Z)V

    sget-object v0, Lc/c/b/c4/d;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v26, v7

    move-object/from16 v28, v10

    move-object/from16 v21, v11

    move-object v7, v13

    move-object v10, v14

    move-object v11, v15

    :goto_c
    const-string v0, "MenuGroupMultiSelect"

    move-object/from16 v3, v21

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v12}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    invoke-virtual {v6, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lc/c/b/c4/d;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v6, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lc/c/b/c4/d;->e(Ljava/lang/String;)I

    invoke-virtual {v6, v10}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v14, v15}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v20

    invoke-interface {v2, v5}, Landroid/view/Menu;->addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v14

    invoke-interface {v14, v5}, Landroid/view/SubMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    if-eqz v13, :cond_14

    invoke-interface {v14, v13}, Landroid/view/SubMenu;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;

    move-object/from16 v5, v29

    goto :goto_d

    :cond_14
    move-object/from16 v5, v29

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v14, v13}, Landroid/view/SubMenu;->setIcon(I)Landroid/view/SubMenu;

    :cond_15
    :goto_d
    new-instance v15, Landroid/util/SparseIntArray;

    invoke-direct {v15}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v6, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v28

    invoke-virtual {v9, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move-object/from16 v21, v7

    array-length v7, v9

    move-object/from16 v29, v5

    new-array v5, v7, [Ljava/lang/String;

    move-object/from16 v2, v27

    invoke-virtual {v6, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    move-object/from16 v2, v21

    :cond_16
    if-eqz v20, :cond_17

    move-object/from16 v27, v10

    sget-object v10, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    invoke-virtual {v10, v4, v2}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_17
    move-object/from16 v27, v10

    :goto_e
    invoke-virtual {v2, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v13, v9

    new-array v13, v13, [Z

    move-object/from16 v28, v11

    array-length v11, v10

    const/16 v16, 0x0

    move-object/from16 v30, v1

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v11, :cond_19

    move/from16 v16, v11

    aget-object v11, v10, v1

    move-object/from16 v17, v10

    const/4 v10, -0x1

    invoke-static {v11, v10}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_18

    array-length v11, v9

    if-ge v10, v11, :cond_18

    const/4 v11, 0x1

    aput-boolean v11, v13, v10

    :cond_18
    add-int/lit8 v1, v1, 0x1

    move/from16 v11, v16

    move-object/from16 v10, v17

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    :goto_10
    if-ge v1, v7, :cond_1b

    sget-object v10, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    aget-object v11, v9, v1

    invoke-virtual {v10, v11}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v1

    invoke-static {}, Lc/c/b/c4/d;->b()I

    move-result v10

    aget-object v11, v5, v1

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-interface {v14, v5, v10, v5, v11}, Landroid/view/SubMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v11

    aget-boolean v17, v13, v1

    if-eqz v17, :cond_1a

    const/4 v5, 0x1

    invoke-interface {v11, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_11

    :cond_1a
    invoke-interface {v11, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :goto_11
    invoke-virtual {v15, v10, v1}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v5, Lc/c/b/c4/d;->h:Landroid/util/SparseArray;

    invoke-virtual {v5, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v5, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v5, v10, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v5, v16

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {v14, v0, v1, v0}, Landroid/view/SubMenu;->setGroupCheckable(IZZ)V

    new-instance v0, Lc/c/b/c4/d$f;

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v13, v0

    move-object v14, v12

    move-object v5, v15

    move v15, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, Lc/c/b/c4/d$f;-><init>(Ljava/lang/String;IZLandroid/util/SparseIntArray;ILjava/lang/String;Z)V

    sget-object v1, Lc/c/b/c4/d;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1c
    move-object/from16 v30, v1

    move-object/from16 v21, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    :goto_12
    const-string v0, "MenuFile"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v12}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    invoke-virtual {v6, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v30

    invoke-virtual {v6, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lc/c/b/c4/d;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object/from16 v7, v28

    invoke-virtual {v6, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lc/c/b/c4/d;->e(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v10, v27

    invoke-virtual {v6, v10}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    invoke-static {v11, v13}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v18

    const-string v11, "isRom"

    invoke-virtual {v6, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v19

    const-string v11, "parent"

    invoke-virtual {v6, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v11, "path"

    invoke-virtual {v6, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "file"

    invoke-virtual {v6, v13}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1d

    move-object/from16 v13, v21

    :cond_1d
    sget-object v14, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    invoke-virtual {v14}, Lc/c/b/i4/p;->B()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1e

    move-object/from16 v15, p0

    move-object/from16 v27, v10

    move-object/from16 v10, v25

    invoke-virtual {v10, v15}, Lc/c/b/c4/c;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_1e
    move-object/from16 v15, p0

    move-object/from16 v27, v10

    move-object/from16 v10, v25

    :goto_13
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1f

    move-object/from16 v25, v10

    move-object/from16 v10, v24

    invoke-static {v14, v10, v11}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v11

    goto :goto_14

    :cond_1f
    move-object/from16 v25, v10

    move-object/from16 v10, v24

    move-object/from16 v16, v14

    :goto_14
    if-eqz v18, :cond_20

    sget-object v11, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    invoke-virtual {v11, v1, v13}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v11

    goto :goto_15

    :cond_20
    move-object/from16 v17, v21

    :goto_15
    invoke-static {}, Lc/c/b/c4/d;->b()I

    move-result v11

    const/4 v13, 0x0

    move-object/from16 v14, p3

    invoke-interface {v14, v13, v11, v13, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    sget-boolean v13, Lc/c/b/i4/b;->b:Z

    if-eqz v13, :cond_21

    invoke-interface {v2, v9}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_21
    if-eqz v5, :cond_22

    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-object/from16 v5, v29

    goto :goto_16

    :cond_22
    move-object/from16 v5, v29

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v2, v9}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_23
    :goto_16
    sget-object v2, Lc/c/b/c4/d;->h:Landroid/util/SparseArray;

    invoke-virtual {v2, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, Lc/c/b/c4/d$e;

    move-object v13, v0

    move-object v2, v14

    move-object v14, v12

    move v15, v11

    invoke-direct/range {v13 .. v19}, Lc/c/b/c4/d$e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v9, Lc/c/b/c4/d;->k:Ljava/util/HashMap;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_24
    move-object/from16 v2, p3

    move-object/from16 v10, v24

    move-object/from16 v7, v28

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    :goto_17
    const-string v0, "MenuText"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v12}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    invoke-virtual {v6, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lc/c/b/c4/d;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v6, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lc/c/b/c4/d;->e(Ljava/lang/String;)I

    move-result v13

    move-object/from16 v15, v27

    invoke-virtual {v6, v15}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v24, v10

    const/4 v10, 0x1

    invoke-static {v14, v10}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v18

    const-string v10, "hint"

    invoke-virtual {v6, v10}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_25

    move-object/from16 v10, v21

    :cond_25
    if-eqz v18, :cond_26

    sget-object v14, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    invoke-virtual {v14, v1, v10}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    goto :goto_18

    :cond_26
    move-object/from16 v17, v10

    :goto_18
    invoke-static {}, Lc/c/b/c4/d;->b()I

    move-result v14

    move-object/from16 v27, v15

    const/4 v15, 0x0

    invoke-interface {v2, v15, v14, v15, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v9

    sget-boolean v15, Lc/c/b/i4/b;->b:Z

    if-eqz v15, :cond_27

    invoke-interface {v9, v13}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_27
    if-eqz v11, :cond_28

    invoke-interface {v9, v11}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_19

    :cond_28
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v9, v11}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_29
    :goto_19
    sget-object v9, Lc/c/b/c4/d;->h:Landroid/util/SparseArray;

    invoke-virtual {v9, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, v14, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, Lc/c/b/c4/d$h;

    move-object v13, v0

    move v9, v14

    move-object v14, v12

    move-object/from16 v11, v27

    move v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, Lc/c/b/c4/d$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v9, Lc/c/b/c4/d;->l:Ljava/util/HashMap;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_2a
    move-object/from16 v24, v10

    move-object/from16 v11, v27

    :goto_1a
    const-string v0, "MenuSeekBar"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v12}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    invoke-virtual {v6, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/c/b/c4/d;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc/c/b/c4/d;->e(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "unit"

    invoke-virtual {v6, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2b

    move-object/from16 v19, v21

    goto :goto_1b

    :cond_2b
    move-object/from16 v19, v9

    :goto_1b
    const-string v9, "min"

    invoke-virtual {v6, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v16

    const-string v9, "max"

    invoke-virtual {v6, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x64

    invoke-static {v9, v11}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v17

    const-string v9, "step"

    invoke-virtual {v6, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v9, v11}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v18

    const-string v9, "value"

    invoke-virtual {v6, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v6

    if-eqz v8, :cond_2c

    sget-object v9, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    invoke-virtual {v9, v1, v6}, Lc/c/b/i4/p;->M(Ljava/lang/String;I)I

    move-result v6

    :cond_2c
    move/from16 v20, v6

    invoke-static {}, Lc/c/b/c4/d;->b()I

    move-result v15

    invoke-interface {v2, v10, v15, v10, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    sget-boolean v6, Lc/c/b/i4/b;->b:Z

    if-eqz v6, :cond_2d

    invoke-interface {v3, v7}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_2d
    if-eqz v4, :cond_2e

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_1c

    :cond_2e
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_2f
    :goto_1c
    sget-object v3, Lc/c/b/c4/d;->h:Landroid/util/SparseArray;

    invoke-virtual {v3, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, v15, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, Lc/c/b/c4/d$g;

    move-object v13, v0

    move-object v14, v12

    move/from16 v21, v8

    invoke-direct/range {v13 .. v21}, Lc/c/b/c4/d$g;-><init>(Ljava/lang/String;IIIILjava/lang/String;IZ)V

    sget-object v3, Lc/c/b/c4/d;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object v4, v5

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    move-object/from16 v7, v26

    goto/16 :goto_0

    :cond_31
    const/4 v0, 0x1

    return v0

    :cond_32
    :goto_1d
    const/4 v0, 0x0

    return v0
.end method

.method public static b()I
    .locals 3

    sget v0, Lc/c/b/c4/d;->a:I

    const/16 v1, 0x3b

    if-ge v0, v1, :cond_0

    sget-object v1, Lc/c/b/c4/d;->c:[I

    add-int/lit8 v2, v0, 0x1

    sput v2, Lc/c/b/c4/d;->a:I

    aget v0, v1, v0

    return v0

    :cond_0
    sget v0, Lc/c/b/c4/d;->b:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lc/c/b/c4/d;->b:I

    return v0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/c/b/c4/d;->e:Lc/c/b/i4/b;

    iget-object v2, v2, Lc/c/b/i4/b;->M:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/images/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lc/c/b/c4/d;->e:Lc/c/b/i4/b;

    iget-object v2, v2, Lc/c/b/i4/b;->x:Ljava/lang/String;

    const-string v3, "/"

    invoke-static {v1, v2, v3, p0}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    const-string v1, "shared_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_PREF_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-boolean v1, Lc/c/b/i4/b;->b:Z

    if-eqz v1, :cond_6

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_5

    aget-object v3, p0, v0

    if-eqz v3, :cond_1

    const-string v4, "ifRom"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    or-int/lit8 v2, v2, 0x1

    :cond_1
    if-eqz v3, :cond_2

    const-string v4, "withText"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    or-int/lit8 v2, v2, 0x4

    :cond_2
    if-eqz v3, :cond_3

    const-string v4, "always"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x2

    :cond_3
    if-eqz v3, :cond_4

    const-string v4, "collapse"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-boolean v3, Lc/c/b/i4/b;->e:Z

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    move v0, v2

    :cond_6
    return v0
.end method

.method public static f(Lcom/portableandroid/lib_classicboy/GameActivity;Landroid/view/MenuItem;Lc/c/b/f4/b/b;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/portableandroid/lib_classicboy/GameActivity;",
            "Landroid/view/MenuItem;",
            "Lc/c/b/f4/b/b;",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    :cond_0
    sget-object v4, Lc/c/b/c4/d;->h:Landroid/util/SparseArray;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const-string v6, "MenuItem"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    sget-object v0, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {v3, v0, v8, v5, v5}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    goto/16 :goto_7

    :cond_3
    const-string v6, "MenuGroup"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v9, ""

    if-eqz v6, :cond_8

    sget-object v1, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, v2, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    :cond_4
    sget-object v6, Lc/c/b/c4/d;->j:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/c/b/c4/d$f;

    iget-object v7, v6, Lc/c/b/c4/d$f;->a:Landroid/util/SparseIntArray;

    if-nez v7, :cond_5

    return-void

    :cond_5
    invoke-virtual {v7, v2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v2

    if-gez v2, :cond_6

    return-void

    :cond_6
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    iget-boolean v0, v6, Lc/c/b/c4/d$f;->b:Z

    if-eqz v0, :cond_7

    sget-object v0, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, v4, v3}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0, v1, v2, v5, v5}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    goto/16 :goto_7

    :cond_8
    const-string v6, "MenuGroupMultiSelect"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v1, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, v2, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    return-void

    :cond_9
    sget-object v4, Lc/c/b/c4/d;->j:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/c4/d$f;

    iget-object v6, v4, Lc/c/b/c4/d$f;->a:Landroid/util/SparseIntArray;

    if-nez v6, :cond_a

    return-void

    :cond_a
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_b
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/16 v7, 0x400

    if-le v0, v7, :cond_c

    return-void

    :cond_c
    new-array v7, v0, [Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lc/c/b/c4/d;->g:Landroid/view/Menu;

    if-nez v11, :cond_d

    return-void

    :cond_d
    const/4 v11, 0x0

    :goto_1
    if-ge v11, v0, :cond_f

    sget-object v12, Lc/c/b/c4/d;->g:Landroid/view/Menu;

    invoke-virtual {v6, v11}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v13

    invoke-interface {v12, v13}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-interface {v12}, Landroid/view/MenuItem;->isChecked()Z

    move-result v12

    if-eqz v12, :cond_e

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v3, v7, v11

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_f
    const-string v0, ","

    invoke-static {v0, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v4, Lc/c/b/c4/d$f;->b:Z

    if-eqz v3, :cond_10

    sget-object v3, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v3, v2, v0}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v0, 0x3

    invoke-static {v0, v1, v8, v5, v7}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    goto/16 :goto_7

    :cond_11
    const-string v6, "MenuFile"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v4, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    return-void

    :cond_12
    sget-object v2, Lc/c/b/c4/d;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lc/c/b/c4/d$e;

    iget-object v2, v4, Lc/c/b/c4/d$e;->a:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    iput-boolean v3, v7, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    iput-boolean v3, v7, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    const-string v0, "menuSelectCDImage"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/b/b;

    iget-wide v3, v2, Lc/c/b/f4/b/b;->f:J

    iget-wide v12, v1, Lc/c/b/f4/b/b;->f:J

    cmp-long v6, v3, v12

    if-eqz v6, :cond_13

    iget-boolean v3, v2, Lc/c/b/f4/b/b;->x:Z

    if-eqz v3, :cond_13

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v8, v7, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v6, v0, [Lc/c/b/c4/d$d;

    const/16 v1, 0x32

    invoke-static {p0, v1}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x32

    :goto_3
    if-ge v2, v0, :cond_19

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/f4/b/b;

    invoke-virtual {v4}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/c/b/f4/b/b;

    invoke-virtual {v12, p0}, Lc/c/b/f4/b/b;->G(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-direct {v3, v13, v12}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    mul-int/lit8 v12, v12, 0x32

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    div-int/2addr v12, v13

    goto :goto_4

    :cond_16
    move v12, v3

    move-object v3, v5

    :goto_4
    if-nez v3, :cond_17

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_17
    invoke-static {p0, v12}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v13

    mul-int/lit8 v14, v1, 0x2

    if-le v13, v14, :cond_18

    move v13, v14

    :cond_18
    invoke-virtual {v3, v8, v8, v1, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v13, Lc/c/b/c4/d$d;

    invoke-direct {v13, v4, v3}, Lc/c/b/c4/d$d;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    aput-object v13, v6, v2

    add-int/lit8 v2, v2, 0x1

    move v3, v12

    goto :goto_3

    :cond_19
    new-instance v8, Lc/c/b/c4/e;

    const v2, 0x1090011

    const v3, 0x1020014

    move-object v0, v8

    move-object v1, p0

    move-object v4, v6

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lc/c/b/c4/e;-><init>(Landroid/content/Context;II[Lc/c/b/c4/d$d;[Lc/c/b/c4/d$d;Lcom/portableandroid/lib_classicboy/GameActivity;)V

    new-instance v0, Lb/b/c/k$a;

    invoke-direct {v0, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v10, v1, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    new-instance v2, Lc/c/b/c4/f;

    invoke-direct {v2, v11, p0, v9}, Lc/c/b/c4/f;-><init>(Ljava/util/List;Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;)V

    iput-object v8, v1, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    const/high16 v1, 0x1040000

    new-instance v2, Lc/c/b/c4/g;

    invoke-direct {v2, p0}, Lc/c/b/c4/g;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;)V

    invoke-virtual {v0, v1, v2}, Lb/b/c/k$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v0

    new-instance v1, Lc/c/b/c4/h;

    invoke-direct {v1}, Lc/c/b/c4/h;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_7

    :cond_1a
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v5}, Lc/c/b/i4/p;->r()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_1c

    invoke-virtual {v1, p0, v5}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v1, 0x7f120558

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_7

    :cond_1b
    const v0, 0x7f120736

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1c
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, v10

    move-object v3, v4

    move-object v4, v9

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lc/c/b/c4/d;->h(Ljava/io/File;Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;Lc/c/b/c4/d$e;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    const-string v1, "MenuText"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, v2, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    return-void

    :cond_1e
    sget-object v4, Lc/c/b/c4/d;->l:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/c4/d$h;

    invoke-static {}, Lc/c/b/s1;->getGameActivity()Lcom/portableandroid/lib_classicboy/GameActivity;

    move-result-object v5

    iput-boolean v3, v5, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    sget-object v0, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    iget-object v3, v4, Lc/c/b/c4/d$h;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    sget-object v6, Lc/c/b/c4/d;->d:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v11, 0x0

    new-instance v12, Lc/c/b/c4/d$b;

    invoke-direct {v12, v4, v2, v1}, Lc/c/b/c4/d$b;-><init>(Lc/c/b/c4/d$h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v6 .. v12}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    goto :goto_7

    :cond_1f
    const-string v1, "MenuSeekBar"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, v2, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/c4/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    return-void

    :cond_20
    sget-object v4, Lc/c/b/c4/d;->m:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/c4/d$g;

    invoke-static {}, Lc/c/b/s1;->getGameActivity()Lcom/portableandroid/lib_classicboy/GameActivity;

    move-result-object v5

    iput-boolean v3, v5, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v0, v4, Lc/c/b/c4/d$g;->c:Ljava/lang/String;

    if-eqz v0, :cond_22

    const-string v3, "%"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_5

    :cond_21
    const-string v0, "%1$d "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v4, Lc/c/b/c4/d$g;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_22
    :goto_5
    const-string v0, "%1$d %%"

    :goto_6
    move-object v8, v0

    sget-object v6, Lc/c/b/c4/d;->d:Landroid/content/Context;

    iget v9, v4, Lc/c/b/c4/d$g;->e:I

    iget v10, v4, Lc/c/b/c4/d$g;->a:I

    iget v11, v4, Lc/c/b/c4/d$g;->b:I

    new-instance v12, Lc/c/b/c4/d$c;

    invoke-direct {v12, v4, v2, v1}, Lc/c/b/c4/d$c;-><init>(Lc/c/b/c4/d$g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v6 .. v12}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    :cond_23
    :goto_7
    return-void
.end method

.method public static g(Landroid/view/MenuItem;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lc/c/b/c4/d;->h:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {p1, p0, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static h(Ljava/io/File;Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;Lc/c/b/c4/d$e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lc/c/b/c4/d;->d:Landroid/content/Context;

    new-instance v8, Lc/c/b/e4/g;

    invoke-direct {v8}, Lc/c/b/e4/g;-><init>()V

    new-instance v9, Lc/c/b/c4/d$a;

    move-object v1, v9

    move-object v2, p3

    move-object v3, p5

    move-object v4, p1

    move-object v5, p4

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lc/c/b/c4/d$a;-><init>(Lc/c/b/c4/d$e;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p2

    move-object v3, p0

    invoke-static/range {v0 .. v9}, Lc/c/b/b4/a0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/io/File;ZZZZLjava/io/FileFilter;Lc/c/b/b4/a0$d0;)V

    return-void
.end method

.method public static i(Landroid/view/Menu;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v3}, Landroid/view/Menu;->removeItem(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static j()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lc/c/b/c4/d;->d:Landroid/content/Context;

    sput-object v0, Lc/c/b/c4/d;->e:Lc/c/b/i4/b;

    sput-object v0, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    sput-object v0, Lc/c/b/c4/d;->g:Landroid/view/Menu;

    sget-object v0, Lc/c/b/c4/d;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    sget-object v0, Lc/c/b/c4/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    sget-object v0, Lc/c/b/c4/d;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lc/c/b/c4/d;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lc/c/b/c4/d;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lc/c/b/c4/d;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
