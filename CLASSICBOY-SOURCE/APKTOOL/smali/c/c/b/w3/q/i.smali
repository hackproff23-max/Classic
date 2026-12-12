.class public Lc/c/b/w3/q/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/w3/q/i$d;,
        Lc/c/b/w3/q/i$a;,
        Lc/c/b/w3/q/i$f;,
        Lc/c/b/w3/q/i$c;,
        Lc/c/b/w3/q/i$e;,
        Lc/c/b/w3/q/i$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Landroid/content/res/Resources;

.field public k:Lc/c/b/e4/a;

.field public l:Lc/c/b/e4/a;

.field public m:Ljava/lang/String;

.field public final n:[I

.field public o:[Lc/c/b/l4/k;

.field public p:[Z

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/w3/q/i$c;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lc/c/b/w3/q/i$a;

.field public s:Lc/c/b/w3/q/i$a;

.field public t:Lc/c/b/w3/q/i$d;

.field public u:Lc/c/b/w3/q/i$f;

.field public v:Z

.field public w:Z

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/b/w3/q/i;->a:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "up"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "down"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "left"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "right"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "start"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "select"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "c1"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "c2"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "c3"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "c4"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "c5"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "c6"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "l1"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "r1"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "l2"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "r2"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "right_up"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "up_right"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "right_down"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "down_right"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "left_down"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "down_left"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "left_up"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "up_left"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F1"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F2"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F3"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F4"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F5"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F6"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F7"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F8"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F9"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F10"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F11"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F12"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "F13"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "FXX"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lc/c/b/w3/q/i;->e:F

    const/4 v1, -0x1

    iput v1, p0, Lc/c/b/w3/q/i;->f:I

    const/4 v1, 0x0

    iput v1, p0, Lc/c/b/w3/q/i;->g:I

    const/4 v2, 0x1

    iput v2, p0, Lc/c/b/w3/q/i;->h:I

    iput-boolean v1, p0, Lc/c/b/w3/q/i;->i:Z

    iput v0, p0, Lc/c/b/w3/q/i;->x:F

    iput v0, p0, Lc/c/b/w3/q/i;->y:F

    iput-object p1, p0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    const/16 p1, 0x23

    new-array v0, p1, [I

    iput-object v0, p0, Lc/c/b/w3/q/i;->n:[I

    new-array v0, p1, [Lc/c/b/l4/k;

    iput-object v0, p0, Lc/c/b/w3/q/i;->o:[Lc/c/b/l4/k;

    new-array p1, p1, [Z

    iput-object p1, p0, Lc/c/b/w3/q/i;->p:[Z

    const/4 p1, 0x0

    iput-object p1, p0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    iput-object p1, p0, Lc/c/b/w3/q/i;->l:Lc/c/b/e4/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/w3/q/i;->F:Ljava/util/ArrayList;

    iput-object p1, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    iput-object p1, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    iput-object p1, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iput-boolean v1, p0, Lc/c/b/w3/q/i;->C:Z

    iput-boolean v1, p0, Lc/c/b/w3/q/i;->D:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;IILandroid/graphics/RectF;FZLandroid/util/DisplayMetrics;I)Z
    .locals 36

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    move/from16 v11, p8

    const/16 v3, 0x20

    invoke-static {v0, v3}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v12

    const/16 v3, 0x18

    invoke-static {v0, v3}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v13

    const/16 v3, 0xc

    invoke-static {v0, v3}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v14

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v8, Lc/c/b/w3/q/i;->w:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v0, v3, :cond_1

    int-to-float v0, v0

    iget v4, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v4, v4

    div-float/2addr v0, v4

    int-to-float v3, v3

    div-float/2addr v3, v4

    goto :goto_0

    :cond_1
    int-to-float v3, v3

    iget v4, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v0, v0

    div-float/2addr v0, v4

    move/from16 v35, v3

    move v3, v0

    move/from16 v0, v35

    :goto_0
    mul-float v0, v0, v0

    mul-float v3, v3, v3

    add-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v0, v3

    const/high16 v3, 0x40e00000    # 7.0f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v2

    const/high16 v3, 0x43820000    # 260.0f

    div-float/2addr v2, v3

    move/from16 v17, v0

    goto :goto_2

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/16 v17, 0x0

    :goto_2
    iget v0, v1, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    add-float v0, v0, v16

    float-to-int v0, v0

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v1

    add-float v3, v3, v16

    float-to-int v1, v3

    sub-int v1, v10, v1

    const/4 v3, 0x1

    if-gez v1, :cond_4

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    if-le v1, v3, :cond_5

    add-int/lit8 v1, v1, -0x1

    :cond_5
    move v4, v1

    :goto_3
    sub-int v0, v9, v0

    div-int/lit8 v0, v0, 0x2

    mul-float v18, v2, p5

    iget-object v0, v8, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lc/c/b/w3/q/i$c;

    iget-object v0, v3, Lc/c/b/w3/q/i$c;->b:Ljava/lang/String;

    const-string v1, "group"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lc/c/b/w3/q/i$b;

    iget-object v1, v3, Lc/c/b/w3/q/i$c;->a:Ljava/lang/String;

    iget v0, v3, Lc/c/b/w3/q/i$c;->c:F

    move/from16 p1, v4

    iget v4, v3, Lc/c/b/w3/q/i$c;->d:F

    move/from16 p4, v0

    iget v0, v3, Lc/c/b/w3/q/i$c;->e:F

    mul-float v20, v0, v18

    iget v0, v3, Lc/c/b/w3/q/i$c;->f:F

    mul-float v21, v0, v18

    move/from16 v22, p4

    move-object v0, v2

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    move-object v9, v2

    move-object/from16 v2, v23

    move-object/from16 p4, v3

    move/from16 v3, v22

    move/from16 v24, p1

    move/from16 v22, v14

    move-object v14, v5

    move/from16 v5, v20

    move/from16 p1, v15

    move-object v15, v6

    move/from16 v6, v21

    move/from16 v20, v12

    move-object v12, v7

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lc/c/b/w3/q/i$b;-><init>(Lc/c/b/w3/q/i;Ljava/lang/String;FFFFLc/c/b/w3/q/i$c;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move/from16 v24, v4

    move/from16 v20, v12

    move/from16 v22, v14

    move/from16 p1, v15

    move-object v14, v5

    move-object v15, v6

    move-object v12, v7

    move-object v7, v3

    iget-object v0, v7, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/w3/q/i$f;

    iget v1, v0, Lc/c/b/w3/q/i$f;->h:F

    mul-float v1, v1, v18

    iget-object v2, v0, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    if-eqz v2, :cond_7

    new-instance v9, Lc/c/b/w3/q/i$b;

    iget-object v3, v0, Lc/c/b/w3/q/i$f;->a:Ljava/lang/String;

    iget v4, v7, Lc/c/b/w3/q/i$c;->c:F

    iget v5, v7, Lc/c/b/w3/q/i$c;->d:F

    iget v0, v2, Lc/c/b/l4/k;->c:I

    int-to-float v0, v0

    mul-float v6, v0, v1

    iget v0, v2, Lc/c/b/l4/k;->d:I

    int-to-float v0, v0

    mul-float v21, v0, v1

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move/from16 v6, v21

    invoke-direct/range {v0 .. v7}, Lc/c/b/w3/q/i$b;-><init>(Lc/c/b/w3/q/i;Ljava/lang/String;FFFFLc/c/b/w3/q/i$c;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    move/from16 v9, p2

    move-object v7, v12

    move-object v5, v14

    move-object v6, v15

    move/from16 v12, v20

    move/from16 v14, v22

    move/from16 v4, v24

    move/from16 v15, p1

    goto/16 :goto_4

    :cond_8
    move/from16 v24, v4

    move/from16 v20, v12

    move/from16 v22, v14

    move/from16 p1, v15

    move-object v14, v5

    move-object v15, v6

    move-object v12, v7

    iget-object v0, v8, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz v0, :cond_9

    iget v1, v0, Lc/c/b/w3/q/i$d;->h:F

    mul-float v1, v1, v18

    new-instance v9, Lc/c/b/w3/q/i$b;

    iget v3, v0, Lc/c/b/w3/q/i$d;->a:F

    iget v4, v0, Lc/c/b/w3/q/i$d;->b:F

    iget-object v0, v0, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    iget v2, v0, Lc/c/b/l4/k;->c:I

    int-to-float v2, v2

    mul-float v5, v2, v1

    iget v0, v0, Lc/c/b/l4/k;->d:I

    int-to-float v0, v0

    mul-float v6, v0, v1

    const/4 v7, 0x0

    const-string v2, "DIGITAL"

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lc/c/b/w3/q/i$b;-><init>(Lc/c/b/w3/q/i;Ljava/lang/String;FFFFLc/c/b/w3/q/i$c;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v8, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_a

    iget v1, v0, Lc/c/b/w3/q/i$a;->l:F

    mul-float v1, v1, v18

    new-instance v9, Lc/c/b/w3/q/i$b;

    iget v3, v0, Lc/c/b/w3/q/i$a;->g:F

    iget v4, v0, Lc/c/b/w3/q/i$a;->h:F

    iget-object v0, v0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    iget v2, v0, Lc/c/b/l4/k;->c:I

    int-to-float v2, v2

    mul-float v5, v2, v1

    iget v0, v0, Lc/c/b/l4/k;->d:I

    int-to-float v0, v0

    mul-float v6, v0, v1

    const/4 v7, 0x0

    const-string v2, "ANALOG"

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lc/c/b/w3/q/i$b;-><init>(Lc/c/b/w3/q/i;Ljava/lang/String;FFFFLc/c/b/w3/q/i$c;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v8, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_b

    iget v1, v0, Lc/c/b/w3/q/i$a;->l:F

    mul-float v18, v18, v1

    new-instance v9, Lc/c/b/w3/q/i$b;

    iget v3, v0, Lc/c/b/w3/q/i$a;->g:F

    iget v4, v0, Lc/c/b/w3/q/i$a;->h:F

    iget-object v0, v0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    iget v1, v0, Lc/c/b/l4/k;->c:I

    int-to-float v1, v1

    mul-float v5, v1, v18

    iget v0, v0, Lc/c/b/l4/k;->d:I

    int-to-float v0, v0

    mul-float v6, v0, v18

    const/4 v7, 0x0

    const-string v2, "ANALOG_R"

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lc/c/b/w3/q/i$b;-><init>(Lc/c/b/w3/q/i;Ljava/lang/String;FFFFLc/c/b/w3/q/i$c;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "ANALOG_R"

    const-string v6, "ANALOG"

    const-string v7, "DIGITAL"

    const/4 v9, 0x0

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/w3/q/i$b;

    move-object/from16 p4, v0

    iget v0, v4, Lc/c/b/w3/q/i$b;->b:F

    cmpl-float v9, v0, v9

    if-nez v9, :cond_c

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const/high16 v9, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v9

    if-nez v0, :cond_d

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v0, v4, Lc/c/b/w3/q/i$b;->a:Ljava/lang/String;

    const-string v9, "MENU"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v2, v4

    goto :goto_8

    :cond_e
    iget-object v0, v4, Lc/c/b/w3/q/i$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, Lc/c/b/w3/q/i$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    iget-object v0, v4, Lc/c/b/w3/q/i$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v4

    goto :goto_8

    :cond_10
    invoke-static {}, Lc/c/b/l4/b;->c()V

    goto :goto_8

    :cond_11
    :goto_7
    move-object v3, v4

    :goto_8
    move-object/from16 v0, p4

    goto :goto_6

    :cond_12
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v4, "CBLOG_ERROR"

    if-nez v0, :cond_7d

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_4f

    :cond_13
    new-instance v0, Lc/c/b/w3/q/i$e;

    invoke-direct {v0}, Lc/c/b/w3/q/i$e;-><init>()V

    invoke-static {v15, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Lc/c/b/w3/q/i$e;

    invoke-direct {v0}, Lc/c/b/w3/q/i$e;-><init>()V

    invoke-static {v14, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v18, 0x0

    move-object/from16 p4, v4

    move-object/from16 v4, v18

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    const/high16 v19, 0x40000000    # 2.0f

    if-eqz v18, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/w3/q/i$b;

    int-to-float v9, v9

    move-object/from16 p5, v0

    iget v0, v4, Lc/c/b/w3/q/i$b;->e:F

    add-float/2addr v9, v0

    float-to-int v9, v9

    move-object/from16 p7, v5

    int-to-float v5, v9

    div-float v0, v0, v19

    sub-float/2addr v5, v0

    iput v5, v4, Lc/c/b/w3/q/i$b;->h:F

    move-object/from16 v0, p5

    move-object/from16 v5, p7

    goto :goto_9

    :cond_14
    move-object/from16 p7, v5

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v18, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/w3/q/i$b;

    int-to-float v9, v9

    move-object/from16 p5, v0

    iget v0, v5, Lc/c/b/w3/q/i$b;->e:F

    add-float/2addr v9, v0

    float-to-int v9, v9

    move-object/from16 v21, v6

    int-to-float v6, v9

    div-float v0, v0, v19

    sub-float/2addr v6, v0

    iput v6, v5, Lc/c/b/w3/q/i$b;->h:F

    move-object/from16 v0, p5

    move-object/from16 v6, v21

    goto :goto_a

    :cond_15
    move-object/from16 v21, v6

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/c/b/w3/q/i$b;

    move-object/from16 p5, v0

    invoke-virtual {v8, v6, v14}, Lc/c/b/w3/q/i;->b(Lc/c/b/w3/q/i$b;Ljava/util/List;)Lc/c/b/w3/q/i$b;

    move-result-object v0

    if-eqz v0, :cond_17

    move/from16 v23, v9

    iget v9, v6, Lc/c/b/w3/q/i$b;->h:F

    move-object/from16 v25, v7

    iget v7, v0, Lc/c/b/w3/q/i$b;->h:F

    cmpg-float v26, v9, v7

    if-gez v26, :cond_16

    sub-float/2addr v7, v9

    int-to-float v0, v10

    invoke-virtual {v8, v7, v6, v15, v0}, Lc/c/b/w3/q/i;->i(FLc/c/b/w3/q/i$b;Ljava/util/List;F)I

    goto :goto_c

    :cond_16
    cmpl-float v6, v9, v7

    if-lez v6, :cond_18

    sub-float/2addr v9, v7

    int-to-float v6, v10

    invoke-virtual {v8, v9, v0, v14, v6}, Lc/c/b/w3/q/i;->i(FLc/c/b/w3/q/i$b;Ljava/util/List;F)I

    goto :goto_c

    :cond_17
    move-object/from16 v25, v7

    move/from16 v23, v9

    :cond_18
    :goto_c
    move-object/from16 v0, p5

    move/from16 v9, v23

    move-object/from16 v7, v25

    goto :goto_b

    :cond_19
    move-object/from16 v25, v7

    move/from16 v23, v9

    if-eqz v4, :cond_1a

    iget v0, v4, Lc/c/b/w3/q/i$b;->h:F

    iget v6, v4, Lc/c/b/w3/q/i$b;->e:F

    div-float v6, v6, v19

    add-float/2addr v6, v0

    float-to-int v9, v6

    goto :goto_d

    :cond_1a
    move/from16 v9, v18

    :goto_d
    if-eqz v5, :cond_1b

    iget v0, v5, Lc/c/b/w3/q/i$b;->h:F

    iget v6, v5, Lc/c/b/w3/q/i$b;->e:F

    div-float v6, v6, v19

    add-float/2addr v6, v0

    float-to-int v0, v6

    goto :goto_e

    :cond_1b
    move/from16 v0, v23

    :goto_e
    if-eqz p6, :cond_1c

    if-eqz v2, :cond_1c

    const/4 v6, 0x1

    if-ne v11, v6, :cond_1c

    iget v6, v2, Lc/c/b/w3/q/i$b;->d:F

    float-to-int v6, v6

    const/4 v7, 0x1

    goto :goto_f

    :cond_1c
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_f
    move-object/from16 p5, v4

    int-to-float v4, v6

    move-object/from16 v18, v5

    iget v5, v8, Lc/c/b/w3/q/i;->z:F

    mul-float v5, v5, v4

    move-object/from16 v23, v12

    int-to-float v12, v13

    add-float/2addr v5, v12

    int-to-float v12, v7

    mul-float v5, v5, v12

    float-to-int v5, v5

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v26

    add-int/lit8 v26, v26, -0x1

    mul-int v26, v26, v13

    move/from16 v27, v7

    add-int v7, v26, v9

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v26

    add-int/lit8 v26, v26, -0x1

    mul-int v26, v26, v13

    move/from16 v28, v13

    add-int v13, v26, v0

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v5

    sub-int v5, v10, v20

    const-string v13, "The device screen is too small to fit the virtual buttons!"

    move-object/from16 v20, v1

    const-string v1, "CBLOG_WARNING"

    const v26, 0x3f19999a    # 0.6f

    if-le v7, v5, :cond_23

    move/from16 v29, v7

    const-string v7, "Can not fit button in height, need to fine tune..."

    invoke-static {v1, v7}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v2

    move/from16 v7, v28

    move/from16 v2, p1

    move/from16 p1, v29

    :goto_10
    if-le v7, v2, :cond_1e

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v28

    add-int/lit8 v28, v28, -0x1

    mul-int v28, v28, v7

    move/from16 v31, v6

    add-int v6, v28, v9

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v28

    add-int/lit8 v28, v28, -0x1

    mul-int v28, v28, v7

    move/from16 v32, v2

    add-int v2, v28, v0

    iget v11, v8, Lc/c/b/w3/q/i;->z:F

    mul-float v11, v11, v4

    move-object/from16 v33, v3

    int-to-float v3, v7

    add-float/2addr v11, v3

    mul-float v11, v11, v12

    float-to-int v3, v11

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v3

    if-gt v2, v5, :cond_1d

    invoke-static {}, Lc/c/b/l4/b;->c()V

    const/4 v3, 0x1

    goto :goto_11

    :cond_1d
    add-int/lit8 v7, v7, -0x1

    move/from16 v11, p8

    move/from16 p1, v2

    move/from16 v6, v31

    move/from16 v2, v32

    move-object/from16 v3, v33

    goto :goto_10

    :cond_1e
    move/from16 v32, v2

    move-object/from16 v33, v3

    move/from16 v31, v6

    const/4 v3, 0x0

    move/from16 v2, p1

    :goto_11
    if-nez v3, :cond_21

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_12
    cmpl-float v11, v6, v26

    if-lez v11, :cond_20

    int-to-float v2, v9

    mul-float v2, v2, v6

    float-to-int v2, v2

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    mul-int v11, v11, v7

    add-int/2addr v11, v2

    int-to-float v2, v0

    mul-float v2, v2, v6

    float-to-int v2, v2

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v28

    add-int/lit8 v28, v28, -0x1

    mul-int v28, v28, v7

    add-int v2, v28, v2

    move/from16 p1, v3

    iget v3, v8, Lc/c/b/w3/q/i;->z:F

    mul-float v3, v3, v4

    mul-float v3, v3, v6

    int-to-float v10, v7

    add-float/2addr v3, v10

    mul-float v3, v3, v12

    float-to-int v3, v3

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v3

    if-gt v2, v5, :cond_1f

    invoke-static {}, Lc/c/b/l4/b;->c()V

    const/4 v3, 0x1

    goto :goto_13

    :cond_1f
    const v3, 0x3c23d70a    # 0.01f

    sub-float/2addr v6, v3

    move/from16 v3, p1

    move/from16 v10, p3

    goto :goto_12

    :cond_20
    move/from16 p1, v3

    goto :goto_13

    :cond_21
    move/from16 p1, v3

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_13
    if-nez v3, :cond_22

    invoke-static {v1, v13}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    move/from16 v35, v7

    move v7, v2

    move/from16 v2, v35

    goto :goto_14

    :cond_23
    move/from16 v32, p1

    move-object/from16 v30, v2

    move-object/from16 v33, v3

    move/from16 v31, v6

    move/from16 v29, v7

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v2, v28

    :goto_14
    int-to-float v3, v9

    const v9, 0x3f666666    # 0.9f

    mul-float v10, v3, v9

    float-to-int v10, v10

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    mul-int v11, v11, v22

    add-int/2addr v11, v10

    int-to-float v0, v0

    mul-float v10, v0, v9

    float-to-int v10, v10

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v28

    add-int/lit8 v28, v28, -0x1

    mul-int v28, v28, v22

    add-int v10, v28, v10

    move/from16 p1, v5

    iget v5, v8, Lc/c/b/w3/q/i;->z:F

    mul-float v5, v5, v4

    mul-float v5, v5, v9

    int-to-float v9, v2

    add-float/2addr v5, v9

    mul-float v5, v5, v12

    float-to-int v5, v5

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/2addr v9, v5

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-eqz p6, :cond_2a

    move/from16 v11, v22

    if-gt v2, v11, :cond_25

    const v12, 0x3f666666    # 0.9f

    cmpl-float v12, v6, v12

    if-lez v12, :cond_24

    goto :goto_15

    :cond_24
    move/from16 v5, p2

    move/from16 v22, v2

    move/from16 v28, v6

    move/from16 v12, v24

    goto :goto_18

    :cond_25
    :goto_15
    move/from16 v12, v24

    if-ge v12, v9, :cond_29

    move/from16 v22, v2

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v28, v6

    move-object/from16 v6, v24

    check-cast v6, Lc/c/b/w3/q/i$b;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/q/i$b;

    move/from16 v24, v9

    iget v9, v6, Lc/c/b/w3/q/i$b;->c:F

    const/high16 v29, 0x42c80000    # 100.0f

    cmpl-float v9, v9, v29

    if-nez v9, :cond_28

    iget v9, v2, Lc/c/b/w3/q/i$b;->c:F

    cmpl-float v9, v9, v29

    if-nez v9, :cond_28

    iget v6, v6, Lc/c/b/w3/q/i$b;->d:F

    iget v2, v2, Lc/c/b/w3/q/i$b;->d:F

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v6, 0x3f666666    # 0.9f

    mul-float v2, v2, v6

    int-to-float v6, v11

    add-float/2addr v2, v6

    float-to-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v5

    move/from16 v5, p2

    if-ge v2, v5, :cond_27

    if-lt v12, v10, :cond_26

    const/4 v2, 0x0

    move v9, v10

    goto :goto_16

    :cond_26
    const/4 v2, 0x1

    move/from16 v9, v24

    :goto_16
    const/4 v6, 0x1

    const/4 v10, 0x0

    goto :goto_1b

    :cond_27
    :goto_17
    const/4 v2, 0x1

    goto :goto_1a

    :cond_28
    move/from16 v5, p2

    goto :goto_17

    :cond_29
    move/from16 v5, p2

    move/from16 v22, v2

    move/from16 v28, v6

    :goto_18
    move/from16 v24, v9

    goto :goto_19

    :cond_2a
    move/from16 v5, p2

    move/from16 v28, v6

    move/from16 v11, v22

    move/from16 v12, v24

    move/from16 v22, v2

    goto :goto_18

    :goto_19
    const/4 v2, 0x0

    :goto_1a
    const/4 v6, 0x0

    move/from16 v9, v24

    move/from16 v10, v27

    :goto_1b
    if-eqz v2, :cond_2b

    const v2, 0x3f666666    # 0.9f

    move v2, v11

    move-object/from16 v22, v13

    const v28, 0x3f666666    # 0.9f

    goto :goto_1c

    :cond_2b
    move/from16 v2, v22

    move-object/from16 v22, v13

    :goto_1c
    iget v13, v8, Lc/c/b/w3/q/i;->z:F

    mul-float v13, v13, v4

    mul-float v13, v13, v28

    move-object/from16 v24, v1

    int-to-float v1, v2

    add-float/2addr v13, v1

    int-to-float v1, v10

    mul-float v13, v13, v1

    float-to-int v13, v13

    if-eqz p6, :cond_31

    if-gt v2, v11, :cond_2c

    const v27, 0x3f666666    # 0.9f

    cmpl-float v27, v28, v27

    if-lez v27, :cond_31

    :cond_2c
    if-ge v12, v7, :cond_31

    if-lt v12, v9, :cond_31

    if-le v2, v11, :cond_2e

    :goto_1d
    if-le v2, v11, :cond_2e

    mul-float v7, v3, v28

    float-to-int v7, v7

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    mul-int v9, v9, v2

    add-int/2addr v9, v7

    mul-float v7, v0, v28

    float-to-int v7, v7

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    mul-int v13, v13, v2

    add-int/2addr v13, v7

    iget v7, v8, Lc/c/b/w3/q/i;->z:F

    mul-float v7, v7, v4

    mul-float v7, v7, v28

    move/from16 v27, v11

    int-to-float v11, v2

    add-float/2addr v7, v11

    mul-float v7, v7, v1

    float-to-int v7, v7

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/2addr v9, v7

    if-ge v9, v12, :cond_2d

    invoke-static {}, Lc/c/b/l4/b;->c()V

    const/4 v1, 0x1

    goto :goto_1e

    :cond_2d
    add-int/lit8 v2, v2, -0x1

    move v13, v7

    move v7, v9

    move/from16 v11, v27

    goto :goto_1d

    :cond_2e
    const/4 v1, 0x0

    move v9, v7

    move v7, v13

    :goto_1e
    if-nez v1, :cond_30

    const v1, 0x3f666666    # 0.9f

    cmpl-float v11, v28, v1

    if-lez v11, :cond_30

    :goto_1f
    cmpl-float v1, v28, v1

    if-lez v1, :cond_30

    mul-float v1, v3, v28

    float-to-int v1, v1

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    mul-int v7, v7, v2

    add-int/2addr v7, v1

    mul-float v1, v0, v28

    float-to-int v1, v1

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    mul-int v9, v9, v2

    add-int/2addr v9, v1

    iget v1, v8, Lc/c/b/w3/q/i;->z:F

    mul-float v1, v1, v4

    mul-float v1, v1, v28

    int-to-float v11, v2

    add-float/2addr v1, v11

    float-to-int v1, v1

    mul-int v1, v1, v10

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v9, v7, v1

    if-ge v9, v12, :cond_2f

    invoke-static {}, Lc/c/b/l4/b;->c()V

    move v13, v1

    goto :goto_20

    :cond_2f
    const v7, 0x3c23d70a    # 0.01f

    sub-float v28, v28, v7

    const v7, 0x3f666666    # 0.9f

    move v7, v1

    const v1, 0x3f666666    # 0.9f

    goto :goto_1f

    :cond_30
    move v13, v7

    :goto_20
    move v7, v9

    :cond_31
    sub-int v1, v7, v13

    if-lt v12, v7, :cond_35

    if-nez v17, :cond_32

    sub-int v1, v12, v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_21

    :cond_32
    sub-int v1, v12, v1

    :goto_21
    if-lt v1, v13, :cond_34

    if-eqz v6, :cond_33

    goto :goto_22

    :cond_33
    move v13, v1

    :cond_34
    :goto_22
    const/4 v1, 0x1

    if-le v13, v1, :cond_36

    add-int/lit8 v13, v13, -0x1

    goto :goto_23

    :cond_35
    if-eqz v17, :cond_36

    if-nez p6, :cond_36

    move/from16 v7, p3

    sub-int v1, v7, v1

    div-int/lit8 v1, v1, 0x3

    goto :goto_24

    :cond_36
    :goto_23
    move/from16 v7, p3

    move v1, v13

    :goto_24
    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/c/b/w3/q/i$b;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/c/b/w3/q/i$b;

    iget v13, v11, Lc/c/b/w3/q/i$b;->c:F

    const/high16 v27, 0x42c80000    # 100.0f

    cmpl-float v13, v13, v27

    if-nez v13, :cond_4c

    iget v13, v9, Lc/c/b/w3/q/i$b;->c:F

    cmpl-float v13, v13, v27

    if-nez v13, :cond_4c

    if-nez v33, :cond_38

    const/4 v13, 0x1

    move/from16 v7, p8

    if-ne v7, v13, :cond_37

    goto :goto_25

    :cond_37
    const/4 v13, 0x0

    goto :goto_26

    :cond_38
    move/from16 v7, p8

    :goto_25
    iget v13, v8, Lc/c/b/w3/q/i;->z:F

    mul-float v13, v13, v4

    mul-float v13, v13, v28

    :goto_26
    const/16 v27, 0x0

    cmpl-float v27, v13, v27

    if-eqz v27, :cond_3a

    int-to-float v7, v2

    add-float/2addr v7, v13

    float-to-int v7, v7

    if-le v1, v7, :cond_39

    goto :goto_27

    :cond_39
    mul-int/lit8 v1, v1, 0x2

    if-lt v1, v7, :cond_3a

    :goto_27
    const/4 v13, 0x0

    :cond_3a
    iget v1, v11, Lc/c/b/w3/q/i$b;->d:F

    iget v7, v9, Lc/c/b/w3/q/i$b;->d:F

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v7, 0x0

    cmpl-float v7, v13, v7

    if-eqz v7, :cond_3b

    mul-float v7, v1, v28

    move/from16 v27, v6

    int-to-float v6, v2

    add-float/2addr v7, v6

    mul-float v7, v7, v19

    add-float/2addr v7, v13

    goto :goto_28

    :cond_3b
    move/from16 v27, v6

    iget v6, v11, Lc/c/b/w3/q/i$b;->d:F

    iget v7, v9, Lc/c/b/w3/q/i$b;->d:F

    add-float/2addr v6, v7

    mul-float v6, v6, v28

    int-to-float v7, v2

    add-float/2addr v7, v6

    :goto_28
    int-to-float v6, v5

    cmpl-float v7, v7, v6

    if-lez v7, :cond_43

    move/from16 v7, v32

    if-gt v2, v7, :cond_3c

    cmpl-float v29, v28, v26

    if-lez v29, :cond_43

    :cond_3c
    move/from16 v29, v2

    const-string v2, "Can not fit button in width, need to fine tune..."

    move-object/from16 v5, v24

    invoke-static {v5, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v29

    :goto_29
    if-le v2, v7, :cond_3f

    const/16 v24, 0x0

    cmpl-float v24, v13, v24

    if-eqz v24, :cond_3d

    mul-float v24, v1, v28

    move/from16 v32, v7

    int-to-float v7, v2

    add-float v24, v24, v7

    mul-float v24, v24, v19

    add-float v24, v24, v13

    move/from16 v7, v24

    move/from16 v24, v12

    goto :goto_2a

    :cond_3d
    move/from16 v32, v7

    iget v7, v11, Lc/c/b/w3/q/i$b;->d:F

    move/from16 v24, v12

    iget v12, v9, Lc/c/b/w3/q/i$b;->d:F

    add-float/2addr v7, v12

    mul-float v7, v7, v28

    int-to-float v12, v2

    add-float/2addr v7, v12

    :goto_2a
    cmpg-float v7, v7, v6

    if-gtz v7, :cond_3e

    invoke-static {}, Lc/c/b/l4/b;->c()V

    const/4 v7, 0x1

    goto :goto_2b

    :cond_3e
    add-int/lit8 v2, v2, -0x1

    move/from16 v12, v24

    move/from16 v7, v32

    goto :goto_29

    :cond_3f
    move/from16 v24, v12

    const/4 v7, 0x0

    :goto_2b
    if-nez v7, :cond_42

    :goto_2c
    cmpl-float v12, v28, v26

    if-lez v12, :cond_42

    const/4 v12, 0x0

    cmpl-float v12, v13, v12

    if-eqz v12, :cond_40

    iget v12, v8, Lc/c/b/w3/q/i;->z:F

    mul-float v12, v12, v4

    div-float v12, v12, v19

    add-float/2addr v12, v1

    mul-float v12, v12, v28

    move/from16 v29, v7

    int-to-float v7, v2

    add-float/2addr v12, v7

    mul-float v12, v12, v19

    goto :goto_2d

    :cond_40
    move/from16 v29, v7

    iget v7, v11, Lc/c/b/w3/q/i$b;->d:F

    iget v12, v9, Lc/c/b/w3/q/i$b;->d:F

    add-float/2addr v7, v12

    mul-float v7, v7, v28

    int-to-float v12, v2

    add-float/2addr v12, v7

    :goto_2d
    cmpg-float v7, v12, v6

    if-gtz v7, :cond_41

    invoke-static {}, Lc/c/b/l4/b;->c()V

    const/4 v7, 0x1

    goto :goto_2e

    :cond_41
    const v7, 0x3c23d70a    # 0.01f

    sub-float v28, v28, v7

    move/from16 v7, v29

    goto :goto_2c

    :cond_42
    move/from16 v29, v7

    :goto_2e
    if-nez v7, :cond_44

    move-object/from16 v7, v22

    invoke-static {v5, v7}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_43
    move/from16 v29, v2

    move-object/from16 v5, v24

    move/from16 v24, v12

    move/from16 v2, v29

    :cond_44
    :goto_2f
    iget v7, v8, Lc/c/b/w3/q/i;->z:F

    cmpg-float v7, v7, v16

    if-gez v7, :cond_46

    const v7, 0x3f666666    # 0.9f

    cmpl-float v9, v28, v7

    if-lez v9, :cond_46

    if-eqz v31, :cond_46

    :goto_30
    cmpl-float v9, v28, v7

    if-lez v9, :cond_46

    div-int/lit8 v9, v31, 0x2

    int-to-float v9, v9

    add-float/2addr v9, v1

    mul-float v9, v9, v28

    int-to-float v11, v2

    add-float/2addr v9, v11

    mul-float v9, v9, v19

    cmpg-float v9, v9, v6

    if-gtz v9, :cond_45

    goto :goto_31

    :cond_45
    const v9, 0x3c23d70a    # 0.01f

    sub-float v28, v28, v9

    goto :goto_30

    :cond_46
    :goto_31
    mul-float v3, v3, v28

    float-to-int v1, v3

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    mul-int v3, v3, v2

    add-int/2addr v3, v1

    mul-float v0, v0, v28

    float-to-int v0, v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    mul-int v1, v1, v2

    add-int/2addr v1, v0

    iget v0, v8, Lc/c/b/w3/q/i;->z:F

    mul-float v4, v4, v0

    mul-float v4, v4, v28

    int-to-float v0, v2

    add-float/2addr v4, v0

    float-to-int v0, v4

    mul-int v0, v0, v10

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int v3, v1, v0

    move/from16 v4, v24

    if-le v4, v3, :cond_4b

    if-nez v17, :cond_47

    sub-int v1, v4, v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_32

    :cond_47
    sub-int v1, v4, v1

    :goto_32
    if-lt v1, v0, :cond_49

    if-eqz v27, :cond_48

    goto :goto_33

    :cond_48
    move v0, v1

    :cond_49
    :goto_33
    const/4 v1, 0x1

    if-le v0, v1, :cond_4a

    add-int/lit8 v0, v0, -0x1

    :cond_4a
    move/from16 v3, p3

    move/from16 v6, p8

    goto :goto_34

    :cond_4b
    if-eqz v17, :cond_4a

    if-nez p6, :cond_4a

    move/from16 v3, p3

    move/from16 v6, p8

    sub-int v0, v3, v1

    div-int/lit8 v0, v0, 0x3

    :goto_34
    move v1, v0

    move/from16 v0, v28

    goto :goto_35

    :cond_4c
    move/from16 v6, p8

    move/from16 v29, v2

    move v3, v7

    move v4, v12

    move-object/from16 v5, v24

    move/from16 v0, v28

    move/from16 v2, v29

    :goto_35
    invoke-static {}, Lc/c/b/l4/b;->c()V

    invoke-static {}, Lc/c/b/l4/b;->c()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/c/b/w3/q/i$b;

    iget v11, v10, Lc/c/b/w3/q/i$b;->c:F

    const/high16 v12, 0x42c80000    # 100.0f

    cmpl-float v11, v11, v12

    if-eqz v11, :cond_4d

    int-to-float v11, v2

    add-float/2addr v9, v11

    :cond_4d
    iget v11, v10, Lc/c/b/w3/q/i$b;->d:F

    mul-float v11, v11, v0

    iput v11, v10, Lc/c/b/w3/q/i$b;->d:F

    iget v11, v10, Lc/c/b/w3/q/i$b;->e:F

    mul-float v11, v11, v0

    iput v11, v10, Lc/c/b/w3/q/i$b;->e:F

    add-float/2addr v9, v11

    div-float v11, v11, v19

    sub-float v11, v9, v11

    iput v11, v10, Lc/c/b/w3/q/i$b;->h:F

    goto :goto_36

    :cond_4e
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_50

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/c/b/w3/q/i$b;

    iget v11, v10, Lc/c/b/w3/q/i$b;->c:F

    const/high16 v12, 0x42c80000    # 100.0f

    cmpl-float v11, v11, v12

    if-eqz v11, :cond_4f

    int-to-float v11, v2

    add-float/2addr v9, v11

    :cond_4f
    iget v11, v10, Lc/c/b/w3/q/i$b;->d:F

    mul-float v11, v11, v0

    iput v11, v10, Lc/c/b/w3/q/i$b;->d:F

    iget v11, v10, Lc/c/b/w3/q/i$b;->e:F

    mul-float v11, v11, v0

    iput v11, v10, Lc/c/b/w3/q/i$b;->e:F

    add-float/2addr v9, v11

    div-float v11, v11, v19

    sub-float v11, v9, v11

    iput v11, v10, Lc/c/b/w3/q/i$b;->h:F

    goto :goto_37

    :cond_50
    move-object/from16 v7, v30

    if-eqz v30, :cond_51

    iget v9, v7, Lc/c/b/w3/q/i$b;->d:F

    mul-float v9, v9, v0

    iput v9, v7, Lc/c/b/w3/q/i$b;->d:F

    iget v9, v7, Lc/c/b/w3/q/i$b;->e:F

    mul-float v9, v9, v0

    iput v9, v7, Lc/c/b/w3/q/i$b;->e:F

    :cond_51
    move-object/from16 v9, v33

    if-eqz v33, :cond_52

    iget v10, v9, Lc/c/b/w3/q/i$b;->d:F

    mul-float v10, v10, v0

    iput v10, v9, Lc/c/b/w3/q/i$b;->d:F

    iget v10, v9, Lc/c/b/w3/q/i$b;->e:F

    mul-float v10, v10, v0

    iput v10, v9, Lc/c/b/w3/q/i$b;->e:F

    :cond_52
    move-object/from16 v10, v20

    if-eqz v20, :cond_53

    iget v11, v10, Lc/c/b/w3/q/i$b;->d:F

    mul-float v11, v11, v0

    iput v11, v10, Lc/c/b/w3/q/i$b;->d:F

    iget v11, v10, Lc/c/b/w3/q/i$b;->e:F

    mul-float v11, v11, v0

    iput v11, v10, Lc/c/b/w3/q/i$b;->e:F

    :cond_53
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v12, p5

    :goto_38
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_58

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/c/b/w3/q/i$b;

    invoke-virtual {v8, v12, v14}, Lc/c/b/w3/q/i;->b(Lc/c/b/w3/q/i$b;Ljava/util/List;)Lc/c/b/w3/q/i$b;

    move-result-object v13

    if-eqz v13, :cond_55

    move-object/from16 v24, v5

    iget v5, v12, Lc/c/b/w3/q/i$b;->h:F

    move-object/from16 p5, v11

    iget v11, v13, Lc/c/b/w3/q/i$b;->h:F

    cmpg-float v16, v5, v11

    if-gez v16, :cond_54

    sub-float/2addr v11, v5

    int-to-float v5, v3

    invoke-virtual {v8, v11, v12, v15, v5}, Lc/c/b/w3/q/i;->i(FLc/c/b/w3/q/i$b;Ljava/util/List;F)I

    goto :goto_39

    :cond_54
    cmpl-float v16, v5, v11

    if-lez v16, :cond_56

    sub-float/2addr v5, v11

    int-to-float v11, v3

    invoke-virtual {v8, v5, v13, v14, v11}, Lc/c/b/w3/q/i;->i(FLc/c/b/w3/q/i$b;Ljava/util/List;F)I

    goto :goto_39

    :cond_55
    move-object/from16 v24, v5

    move-object/from16 p5, v11

    :cond_56
    :goto_39
    int-to-float v5, v3

    iget v11, v12, Lc/c/b/w3/q/i$b;->h:F

    int-to-float v13, v1

    add-float/2addr v11, v13

    sub-float v11, v5, v11

    div-float/2addr v11, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v11, v11, v5

    iput v11, v12, Lc/c/b/w3/q/i$b;->g:F

    invoke-static {}, Lc/c/b/l4/b;->c()V

    iget v5, v12, Lc/c/b/w3/q/i$b;->g:F

    const/4 v11, 0x0

    cmpg-float v5, v5, v11

    if-gez v5, :cond_57

    invoke-static {}, Lc/c/b/l4/b;->c()V

    iput v11, v12, Lc/c/b/w3/q/i$b;->g:F

    :cond_57
    iget v5, v12, Lc/c/b/w3/q/i$b;->b:F

    iput v5, v12, Lc/c/b/w3/q/i$b;->f:F

    const/4 v5, 0x1

    iput-boolean v5, v12, Lc/c/b/w3/q/i$b;->i:Z

    move-object/from16 v11, p5

    move-object/from16 v5, v24

    goto :goto_38

    :cond_58
    move-object/from16 v24, v5

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v11, v18

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/c/b/w3/q/i$b;

    int-to-float v13, v3

    move-object/from16 p5, v5

    iget v5, v11, Lc/c/b/w3/q/i$b;->h:F

    move/from16 v16, v0

    int-to-float v0, v1

    add-float/2addr v5, v0

    sub-float v0, v13, v5

    div-float/2addr v0, v13

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v0, v0, v5

    iput v0, v11, Lc/c/b/w3/q/i$b;->g:F

    invoke-static {}, Lc/c/b/l4/b;->c()V

    iget v0, v11, Lc/c/b/w3/q/i$b;->g:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_59

    invoke-static {}, Lc/c/b/l4/b;->c()V

    iput v5, v11, Lc/c/b/w3/q/i$b;->g:F

    :cond_59
    iget v0, v11, Lc/c/b/w3/q/i$b;->b:F

    iput v0, v11, Lc/c/b/w3/q/i$b;->f:F

    const/4 v0, 0x1

    iput-boolean v0, v11, Lc/c/b/w3/q/i$b;->i:Z

    move-object/from16 v5, p5

    move/from16 v0, v16

    goto :goto_3a

    :cond_5a
    move/from16 v16, v0

    if-eqz v12, :cond_7c

    if-nez v11, :cond_5b

    goto/16 :goto_4e

    :cond_5b
    const/high16 v0, 0x42480000    # 50.0f

    if-eqz v7, :cond_61

    if-eqz p6, :cond_5c

    const/4 v5, 0x2

    if-ne v6, v5, :cond_5c

    iget v5, v12, Lc/c/b/w3/q/i$b;->g:F

    iput v5, v7, Lc/c/b/w3/q/i$b;->g:F

    iput v0, v7, Lc/c/b/w3/q/i$b;->f:F

    const/4 v0, 0x1

    iput-boolean v0, v7, Lc/c/b/w3/q/i$b;->i:Z

    goto :goto_3e

    :cond_5c
    const/4 v0, 0x3

    if-ne v6, v0, :cond_5e

    iget v0, v7, Lc/c/b/w3/q/i$b;->e:F

    div-float v0, v0, v19

    int-to-float v5, v2

    add-float/2addr v5, v0

    iget v13, v12, Lc/c/b/w3/q/i$b;->h:F

    iget v11, v11, Lc/c/b/w3/q/i$b;->h:F

    sub-float v11, v13, v11

    cmpl-float v11, v11, v5

    if-ltz v11, :cond_5d

    iget v0, v12, Lc/c/b/w3/q/i$b;->g:F

    iput v0, v7, Lc/c/b/w3/q/i$b;->g:F

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, v7, Lc/c/b/w3/q/i$b;->f:F

    const/4 v0, 0x1

    iput-boolean v0, v7, Lc/c/b/w3/q/i$b;->i:Z

    goto :goto_3b

    :cond_5d
    iget v11, v12, Lc/c/b/w3/q/i$b;->e:F

    div-float v11, v11, v19

    add-float/2addr v11, v13

    add-float/2addr v11, v5

    add-float/2addr v11, v0

    move/from16 v5, p1

    int-to-float v5, v5

    cmpg-float v5, v11, v5

    if-gtz v5, :cond_5e

    int-to-float v5, v3

    sub-float/2addr v11, v0

    sub-float v0, v5, v11

    div-float/2addr v0, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v0, v0, v5

    iput v0, v7, Lc/c/b/w3/q/i$b;->g:F

    const/4 v0, 0x0

    iput v0, v7, Lc/c/b/w3/q/i$b;->f:F

    const/4 v5, 0x1

    iput-boolean v5, v7, Lc/c/b/w3/q/i$b;->i:Z

    goto :goto_3c

    :cond_5e
    :goto_3b
    const/4 v0, 0x0

    const/4 v5, 0x1

    :goto_3c
    iget-boolean v11, v7, Lc/c/b/w3/q/i$b;->i:Z

    if-nez v11, :cond_61

    if-eqz v9, :cond_60

    if-ne v6, v5, :cond_5f

    goto :goto_3d

    :cond_5f
    iput v0, v7, Lc/c/b/w3/q/i$b;->g:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, v7, Lc/c/b/w3/q/i$b;->f:F

    iput-boolean v5, v7, Lc/c/b/w3/q/i$b;->i:Z

    goto :goto_3e

    :cond_60
    :goto_3d
    const/high16 v0, 0x42480000    # 50.0f

    const/high16 v6, 0x42c80000    # 100.0f

    iput v6, v7, Lc/c/b/w3/q/i$b;->g:F

    iput v0, v7, Lc/c/b/w3/q/i$b;->f:F

    iput-boolean v5, v7, Lc/c/b/w3/q/i$b;->i:Z

    iget v0, v7, Lc/c/b/w3/q/i$b;->d:F

    int-to-float v5, v2

    add-float/2addr v0, v5

    goto :goto_3f

    :cond_61
    :goto_3e
    const/4 v0, 0x0

    :goto_3f
    if-eqz v9, :cond_74

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/c/b/w3/q/i$b;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/w3/q/i$b;

    int-to-float v1, v1

    cmpl-float v11, v1, v0

    if-ltz v11, :cond_62

    const/4 v0, 0x0

    :cond_62
    if-eqz v10, :cond_63

    iget v11, v10, Lc/c/b/w3/q/i$b;->d:F

    int-to-float v12, v2

    add-float/2addr v11, v12

    goto :goto_40

    :cond_63
    const/4 v11, 0x0

    :goto_40
    iget v12, v6, Lc/c/b/w3/q/i$b;->d:F

    iget v13, v5, Lc/c/b/w3/q/i$b;->d:F

    add-float v15, v12, v13

    iget v8, v9, Lc/c/b/w3/q/i$b;->d:F

    add-float/2addr v15, v8

    move/from16 p1, v4

    mul-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    add-float/2addr v15, v4

    add-float/2addr v15, v11

    add-float/2addr v15, v0

    move/from16 v11, p2

    move-object/from16 v34, v24

    int-to-float v11, v11

    cmpg-float v15, v15, v11

    if-gtz v15, :cond_65

    int-to-float v1, v2

    add-float/2addr v12, v1

    add-float/2addr v12, v8

    iget v2, v6, Lc/c/b/w3/q/i$b;->g:F

    iput v2, v9, Lc/c/b/w3/q/i$b;->g:F

    div-float v8, v8, v19

    sub-float v2, v12, v8

    div-float/2addr v2, v11

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v2, v2, v3

    iput v2, v9, Lc/c/b/w3/q/i$b;->f:F

    const/4 v2, 0x1

    iput-boolean v2, v9, Lc/c/b/w3/q/i$b;->i:Z

    if-eqz v10, :cond_64

    sub-float v2, v11, v13

    sub-float/2addr v2, v1

    iget v3, v10, Lc/c/b/w3/q/i$b;->d:F

    sub-float/2addr v2, v3

    iget v4, v6, Lc/c/b/w3/q/i$b;->g:F

    iput v4, v10, Lc/c/b/w3/q/i$b;->g:F

    div-float v3, v3, v19

    add-float/2addr v3, v2

    div-float/2addr v3, v11

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v3, v3, v2

    iput v3, v10, Lc/c/b/w3/q/i$b;->f:F

    const/4 v2, 0x1

    iput-boolean v2, v10, Lc/c/b/w3/q/i$b;->i:Z

    :cond_64
    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_75

    div-float v0, v11, v19

    iget v2, v7, Lc/c/b/w3/q/i$b;->d:F

    div-float v2, v2, v19

    sub-float/2addr v0, v2

    sub-float/2addr v0, v1

    cmpg-float v0, v0, v12

    if-gez v0, :cond_75

    add-float/2addr v12, v1

    add-float/2addr v12, v2

    div-float/2addr v12, v11

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v12, v12, v0

    iput v12, v7, Lc/c/b/w3/q/i$b;->f:F

    goto/16 :goto_4a

    :cond_65
    if-nez v10, :cond_67

    div-float v13, v11, v19

    int-to-float v15, v2

    add-float/2addr v15, v12

    div-float v17, v8, v19

    add-float v17, v17, v15

    cmpg-float v13, v13, v17

    if-gez v13, :cond_66

    goto :goto_41

    :cond_66
    const/4 v8, 0x0

    const/4 v12, 0x0

    goto :goto_44

    :cond_67
    :goto_41
    if-nez v10, :cond_69

    iget v13, v10, Lc/c/b/w3/q/i$b;->d:F

    add-float/2addr v13, v8

    div-float v15, v11, v19

    cmpg-float v13, v13, v15

    if-gez v13, :cond_68

    goto :goto_42

    :cond_68
    div-float v8, v12, v19

    int-to-float v13, v2

    add-float/2addr v8, v13

    add-float/2addr v8, v15

    const/high16 v17, 0x40400000    # 3.0f

    mul-float v12, v12, v17

    div-float v12, v12, v19

    add-float/2addr v12, v13

    sub-float/2addr v12, v15

    mul-float v12, v12, v8

    const/4 v8, 0x0

    goto :goto_43

    :cond_69
    :goto_42
    add-float/2addr v8, v12

    int-to-float v13, v2

    add-float/2addr v8, v13

    mul-float v8, v8, v8

    div-float v8, v8, v19

    add-float/2addr v12, v4

    mul-float v12, v12, v12

    sub-float v12, v8, v12

    const/4 v8, 0x1

    :goto_43
    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    :goto_44
    const/4 v13, 0x0

    cmpl-float v13, v0, v13

    if-eqz v13, :cond_6a

    cmpg-float v13, v12, v0

    if-gez v13, :cond_6a

    move v12, v0

    :cond_6a
    iget v13, v6, Lc/c/b/w3/q/i$b;->d:F

    div-float v15, v13, v19

    add-float/2addr v15, v12

    if-eqz v8, :cond_6b

    add-float/2addr v13, v4

    goto :goto_45

    :cond_6b
    div-float v13, v11, v19

    :goto_45
    move/from16 p2, v13

    iget v13, v9, Lc/c/b/w3/q/i$b;->e:F

    add-float/2addr v13, v12

    if-nez v8, :cond_6d

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_46
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/c/b/w3/q/i$b;

    move-object/from16 p4, v8

    iget v8, v14, Lc/c/b/w3/q/i$b;->h:F

    move/from16 p5, v15

    iget v15, v14, Lc/c/b/w3/q/i$b;->e:F

    div-float v15, v15, v19

    sub-float v17, v8, v15

    cmpg-float v17, v13, v17

    if-ltz v17, :cond_6c

    add-float/2addr v15, v8

    cmpl-float v8, v12, v15

    if-gtz v8, :cond_6c

    iget v8, v9, Lc/c/b/w3/q/i$b;->d:F

    div-float v8, v8, v19

    int-to-float v15, v2

    add-float/2addr v8, v15

    iget v15, v14, Lc/c/b/w3/q/i$b;->d:F

    add-float/2addr v8, v15

    div-float v15, v11, v19

    cmpl-float v8, v8, v15

    if-lez v8, :cond_6c

    goto :goto_47

    :cond_6c
    move-object/from16 v8, p4

    move/from16 v15, p5

    goto :goto_46

    :cond_6d
    move/from16 p5, v15

    const/4 v14, 0x0

    :goto_47
    if-eqz v14, :cond_71

    iget v8, v6, Lc/c/b/w3/q/i$b;->d:F

    mul-float v13, v8, v19

    div-float v13, v13, v19

    int-to-float v15, v2

    add-float/2addr v13, v15

    iget v14, v14, Lc/c/b/w3/q/i$b;->d:F

    sub-float v14, v11, v14

    sub-float/2addr v14, v15

    iget v15, v9, Lc/c/b/w3/q/i$b;->d:F

    div-float v15, v15, v19

    sub-float/2addr v14, v15

    div-float v8, v8, v19

    sub-float/2addr v14, v8

    cmpg-float v8, v14, v15

    if-gez v8, :cond_6e

    goto :goto_48

    :cond_6e
    move v15, v14

    :goto_48
    cmpg-float v8, v15, v13

    if-gez v8, :cond_6f

    add-float v8, v13, v15

    sub-float/2addr v13, v15

    mul-float v13, v13, v8

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    :cond_6f
    const/4 v8, 0x0

    cmpl-float v8, v0, v8

    if-eqz v8, :cond_70

    cmpg-float v8, v12, v0

    if-gez v8, :cond_70

    move v12, v0

    :cond_70
    iget v8, v6, Lc/c/b/w3/q/i$b;->d:F

    div-float v8, v8, v19

    add-float/2addr v12, v8

    add-float v13, v8, v15

    move v15, v12

    goto :goto_49

    :cond_71
    move/from16 v13, p2

    move/from16 v15, p5

    :goto_49
    int-to-float v3, v3

    sub-float v8, v3, v15

    sub-float/2addr v8, v1

    div-float/2addr v8, v3

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float v8, v8, v12

    iput v8, v9, Lc/c/b/w3/q/i$b;->g:F

    div-float/2addr v13, v11

    mul-float v13, v13, v12

    iput v13, v9, Lc/c/b/w3/q/i$b;->f:F

    const/4 v8, 0x1

    iput-boolean v8, v9, Lc/c/b/w3/q/i$b;->i:Z

    if-eqz v10, :cond_72

    iget v5, v5, Lc/c/b/w3/q/i$b;->d:F

    sub-float v8, v11, v5

    int-to-float v12, v2

    sub-float/2addr v8, v12

    iget v13, v10, Lc/c/b/w3/q/i$b;->d:F

    sub-float/2addr v8, v13

    iget v6, v6, Lc/c/b/w3/q/i$b;->g:F

    iput v6, v10, Lc/c/b/w3/q/i$b;->g:F

    div-float v6, v13, v19

    add-float/2addr v6, v8

    div-float/2addr v6, v11

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float v6, v6, v14

    iput v6, v10, Lc/c/b/w3/q/i$b;->f:F

    const/4 v6, 0x1

    iput-boolean v6, v10, Lc/c/b/w3/q/i$b;->i:Z

    if-eqz v7, :cond_72

    iget v6, v7, Lc/c/b/w3/q/i$b;->d:F

    div-float v6, v6, v19

    add-float/2addr v4, v6

    add-float/2addr v4, v13

    add-float/2addr v4, v5

    div-float v5, v11, v19

    cmpl-float v4, v4, v5

    if-lez v4, :cond_72

    sub-float/2addr v8, v12

    sub-float/2addr v8, v6

    div-float/2addr v8, v11

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v8, v8, v4

    iput v8, v7, Lc/c/b/w3/q/i$b;->f:F

    :cond_72
    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-nez v0, :cond_75

    if-eqz v7, :cond_75

    iget v0, v7, Lc/c/b/w3/q/i$b;->f:F

    const/high16 v5, 0x42480000    # 50.0f

    cmpl-float v0, v0, v5

    if-nez v0, :cond_75

    iget v0, v7, Lc/c/b/w3/q/i$b;->g:F

    cmpl-float v4, v0, v4

    if-lez v4, :cond_75

    const/high16 v4, 0x42c80000    # 100.0f

    cmpg-float v5, v0, v4

    if-gez v5, :cond_75

    iget v5, v9, Lc/c/b/w3/q/i$b;->e:F

    div-float v5, v5, v19

    add-float/2addr v5, v1

    add-float/2addr v5, v15

    div-float/2addr v0, v4

    mul-float v0, v0, v3

    sub-float v0, v3, v0

    iget v1, v7, Lc/c/b/w3/q/i$b;->e:F

    div-float v4, v1, v19

    sub-float/2addr v0, v4

    int-to-float v2, v2

    sub-float/2addr v0, v2

    cmpl-float v0, v5, v0

    if-lez v0, :cond_75

    add-float/2addr v5, v2

    add-float/2addr v5, v1

    move/from16 v1, p1

    int-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_73

    sub-float/2addr v5, v4

    sub-float v0, v3, v5

    div-float/2addr v0, v3

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    iput v0, v7, Lc/c/b/w3/q/i$b;->g:F

    goto :goto_4a

    :cond_73
    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, v7, Lc/c/b/w3/q/i$b;->g:F

    goto :goto_4a

    :cond_74
    move-object/from16 v34, v24

    :cond_75
    :goto_4a
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/w3/q/i$b;

    iget-object v2, v1, Lc/c/b/w3/q/i$b;->a:Ljava/lang/String;

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    move-object/from16 v2, p0

    iget-object v4, v2, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget v5, v1, Lc/c/b/w3/q/i$b;->f:F

    iput v5, v4, Lc/c/b/w3/q/i$d;->a:F

    iget v1, v1, Lc/c/b/w3/q/i$b;->g:F

    iput v1, v4, Lc/c/b/w3/q/i$d;->b:F

    move-object/from16 v6, p7

    move-object/from16 v5, v21

    :cond_76
    :goto_4c
    move-object/from16 v4, v34

    goto :goto_4d

    :cond_77
    move-object/from16 v2, p0

    iget-object v4, v1, Lc/c/b/w3/q/i$b;->a:Ljava/lang/String;

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    iget-object v4, v2, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    iget v6, v1, Lc/c/b/w3/q/i$b;->f:F

    iput v6, v4, Lc/c/b/w3/q/i$a;->g:F

    iget v1, v1, Lc/c/b/w3/q/i$b;->g:F

    iput v1, v4, Lc/c/b/w3/q/i$a;->h:F

    move-object/from16 v6, p7

    goto :goto_4c

    :cond_78
    iget-object v4, v1, Lc/c/b/w3/q/i$b;->a:Ljava/lang/String;

    move-object/from16 v6, p7

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    iget-object v4, v2, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    iget v7, v1, Lc/c/b/w3/q/i$b;->f:F

    iput v7, v4, Lc/c/b/w3/q/i$a;->g:F

    iget v1, v1, Lc/c/b/w3/q/i$b;->g:F

    iput v1, v4, Lc/c/b/w3/q/i$a;->h:F

    goto :goto_4c

    :cond_79
    iget-object v4, v1, Lc/c/b/w3/q/i$b;->j:Lc/c/b/w3/q/i$c;

    if-eqz v4, :cond_76

    iget-boolean v7, v1, Lc/c/b/w3/q/i$b;->i:Z

    if-eqz v7, :cond_7a

    iget v7, v1, Lc/c/b/w3/q/i$b;->f:F

    iput v7, v4, Lc/c/b/w3/q/i$c;->c:F

    iget v1, v1, Lc/c/b/w3/q/i$b;->g:F

    iput v1, v4, Lc/c/b/w3/q/i$c;->d:F

    goto :goto_4c

    :cond_7a
    const-string v4, "Button "

    invoke-static {v4}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, v1, Lc/c/b/w3/q/i$b;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not sorted!"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v34

    invoke-static {v4, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4d
    move-object/from16 v25, v3

    move-object/from16 v34, v4

    move-object/from16 v21, v5

    move-object/from16 p7, v6

    goto/16 :goto_4b

    :cond_7b
    move-object/from16 v2, p0

    move/from16 v1, v16

    iput v1, v2, Lc/c/b/w3/q/i;->y:F

    const/4 v0, 0x1

    return v0

    :cond_7c
    :goto_4e
    move-object v2, v8

    const-string v0, "Fatal error: Parameters wrong!"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_7d
    :goto_4f
    move-object v1, v4

    move-object v2, v8

    const/4 v0, 0x0

    const-string v3, "Fatal error: button list is empty!"

    invoke-static {v1, v3}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final b(Lc/c/b/w3/q/i$b;Ljava/util/List;)Lc/c/b/w3/q/i$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/c/b/w3/q/i$b;",
            "Ljava/util/List<",
            "Lc/c/b/w3/q/i$b;",
            ">;)",
            "Lc/c/b/w3/q/i$b;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/w3/q/i$b;

    iget v1, v0, Lc/c/b/w3/q/i$b;->c:F

    iget v2, p1, Lc/c/b/w3/q/i$b;->c:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(I)I
    .locals 5

    const/4 v0, -0x1

    const v1, 0x7fffffff

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lc/c/b/w3/q/i;->n:[I

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget v3, v3, v2

    sub-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    if-ge v3, v1, :cond_1

    move v0, v2

    move v1, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public e()Lc/c/b/w3/q/i$f;
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/q/i;->u:Lc/c/b/w3/q/i$f;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lc/c/b/w3/q/i;->f:I

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/w3/q/i;->w:Z

    return v0
.end method

.method public h(Lc/c/b/e4/a;Ljava/lang/String;)Lc/c/b/w3/q/i$a;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-string v3, "x"

    invoke-virtual {v1, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v7

    const-string v3, "y"

    invoke-virtual {v1, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v8

    const-string v3, "scale"

    invoke-virtual {v1, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v3

    const-string v4, "type"

    invoke-virtual {v1, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, v0, Lc/c/b/w3/q/i;->i:Z

    const/4 v5, -0x1

    const-string v6, ".png"

    const/4 v13, 0x1

    const-string v14, "/"

    if-eqz v4, :cond_2

    const-string v2, "skin_0"

    invoke-virtual {v1, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lc/c/b/l4/k;

    iget-object v9, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v10, v12, v14, v2, v6}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v9, v2, v13}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    const-string v2, "skin_1"

    invoke-virtual {v1, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lc/c/b/l4/k;

    iget-object v10, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v12, v15, v14, v2, v6}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v10, v6, v13}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    iget v6, v0, Lc/c/b/w3/q/i;->f:I

    if-eq v6, v5, :cond_1

    invoke-virtual {v4, v6}, Lc/c/b/l4/k;->e(I)V

    iget v5, v0, Lc/c/b/w3/q/i;->f:I

    invoke-virtual {v9, v5}, Lc/c/b/l4/k;->e(I)V

    :cond_1
    move-object v10, v9

    goto :goto_0

    :cond_2
    const-string v4, "skin"

    invoke-virtual {v1, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lc/c/b/l4/k;

    iget-object v10, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v12, v15, v14, v4, v6}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v10, v6, v13}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    iget v6, v0, Lc/c/b/w3/q/i;->f:I

    if-eq v6, v5, :cond_3

    invoke-virtual {v9, v6}, Lc/c/b/l4/k;->e(I)V

    :cond_3
    move-object v10, v2

    move-object v2, v4

    move-object v4, v9

    :goto_0
    iget v5, v4, Lc/c/b/l4/k;->c:I

    if-nez v5, :cond_4

    iget v5, v4, Lc/c/b/l4/k;->d:I

    if-nez v5, :cond_4

    new-instance v4, Lc/c/b/l4/k;

    iget-object v5, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    const-string v12, ".bmp"

    invoke-static {v6, v9, v14, v2, v12}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2, v13}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    :cond_4
    move-object v9, v4

    iget v2, v9, Lc/c/b/l4/k;->e:I

    int-to-float v2, v2

    iget v4, v0, Lc/c/b/w3/q/i;->h:I

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    mul-float v4, v4, v2

    float-to-int v4, v4

    const-string v6, "max"

    invoke-virtual {v1, v6}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/high16 v12, 0x425c0000    # 55.0f

    invoke-static {v6, v12}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v6

    div-float/2addr v6, v5

    mul-float v6, v6, v2

    float-to-int v2, v6

    iget v6, v9, Lc/c/b/l4/k;->e:I

    int-to-float v6, v6

    const-string v15, "pad"

    invoke-virtual {v1, v15}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v1

    div-float/2addr v1, v5

    mul-float v1, v1, v6

    float-to-int v1, v1

    new-instance v15, Lc/c/b/w3/q/i$a;

    iget v12, v0, Lc/c/b/w3/q/i;->f:I

    move-object v5, v15

    move-object/from16 v6, p2

    invoke-direct/range {v5 .. v12}, Lc/c/b/w3/q/i$a;-><init>(Ljava/lang/String;FFLc/c/b/l4/k;Lc/c/b/l4/k;Ljava/lang/String;I)V

    iput v4, v15, Lc/c/b/w3/q/i$a;->i:I

    iput v2, v15, Lc/c/b/w3/q/i$a;->j:I

    iput v1, v15, Lc/c/b/w3/q/i$a;->k:I

    iput v3, v15, Lc/c/b/w3/q/i$a;->l:F

    new-instance v1, Lc/c/b/l4/k;

    iget-object v2, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    const-string v5, "dir_static_analog.png"

    invoke-static {v3, v4, v14, v5}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v13}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    iput-object v1, v15, Lc/c/b/w3/q/i$a;->d:Lc/c/b/l4/k;

    new-instance v1, Lc/c/b/l4/k;

    iget-object v2, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    const-string v5, "dir_analog_focus.png"

    invoke-static {v3, v4, v14, v5}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v13}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    iput-object v1, v15, Lc/c/b/w3/q/i$a;->e:Lc/c/b/l4/k;

    return-object v15
.end method

.method public final i(FLc/c/b/w3/q/i$b;Ljava/util/List;F)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lc/c/b/w3/q/i$b;",
            "Ljava/util/List<",
            "Lc/c/b/w3/q/i$b;",
            ">;F)I"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/q/i$b;

    iget-object v3, v2, Lc/c/b/w3/q/i$b;->a:Ljava/lang/String;

    iget-object v4, p2, Lc/c/b/w3/q/i$b;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_0

    iget v3, v2, Lc/c/b/w3/q/i$b;->h:F

    add-float/2addr v3, p1

    cmpg-float v4, v3, p4

    if-gtz v4, :cond_2

    iput v3, v2, Lc/c/b/w3/q/i$b;->h:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
