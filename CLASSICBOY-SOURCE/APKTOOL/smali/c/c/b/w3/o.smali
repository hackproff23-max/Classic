.class public Lc/c/b/w3/o;
.super Lc/c/b/w3/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/w3/o$b;,
        Lc/c/b/w3/o$a;
    }
.end annotation


# static fields
.field public static final n:[J


# instance fields
.field public final A:[I

.field public final B:[J

.field public final C:[J

.field public D:I

.field public E:I

.field public final F:Z

.field public final G:Z

.field public H:Z

.field public final I:Z

.field public J:Z

.field public K:F

.field public final o:Lc/c/b/w3/o$a;

.field public final p:Lc/c/b/w3/q/i;

.field public final q:Lc/c/b/w3/q/b;

.field public r:Lc/c/b/w3/p/b;

.field public final s:Landroid/util/SparseIntArray;

.field public final t:Landroid/util/SparseIntArray;

.field public final u:Z

.field public final v:I

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lc/c/b/w3/o$b;

.field public final y:[Z

.field public final z:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lc/c/b/w3/o;->n:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x32
        0x32
        0x32
    .end array-data
.end method

.method public constructor <init>(Lc/c/b/w3/q/i;Lc/c/b/w3/q/b;Landroid/view/View;Lc/c/b/w3/o$a;ZILc/c/b/w3/o$b;Ljava/util/Set;ZLjava/lang/String;FZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/c/b/w3/q/i;",
            "Lc/c/b/w3/q/b;",
            "Landroid/view/View;",
            "Lc/c/b/w3/o$a;",
            "ZI",
            "Lc/c/b/w3/o$b;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            "FZ)V"
        }
    .end annotation

    invoke-direct {p0}, Lc/c/b/w3/a;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lc/c/b/w3/o;->s:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lc/c/b/w3/o;->t:Landroid/util/SparseIntArray;

    const/16 v0, 0x100

    new-array v1, v0, [Z

    iput-object v1, p0, Lc/c/b/w3/o;->y:[Z

    new-array v1, v0, [I

    iput-object v1, p0, Lc/c/b/w3/o;->z:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lc/c/b/w3/o;->A:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lc/c/b/w3/o;->B:[J

    new-array v0, v0, [J

    iput-object v0, p0, Lc/c/b/w3/o;->C:[J

    const/4 v0, -0x1

    iput v0, p0, Lc/c/b/w3/o;->D:I

    iput v0, p0, Lc/c/b/w3/o;->E:I

    iput-object p4, p0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    iput-object p1, p0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iput-object p2, p0, Lc/c/b/w3/o;->q:Lc/c/b/w3/q/b;

    iput-boolean p5, p0, Lc/c/b/w3/o;->u:Z

    iput p6, p0, Lc/c/b/w3/o;->v:I

    iput-object p8, p0, Lc/c/b/w3/o;->w:Ljava/util/Set;

    iput-boolean p9, p0, Lc/c/b/w3/o;->F:Z

    const-string p1, "8ways"

    invoke-virtual {p10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/w3/o;->G:Z

    iput p11, p0, Lc/c/b/w3/o;->K:F

    iput-boolean p12, p0, Lc/c/b/w3/o;->I:Z

    iput-object p7, p0, Lc/c/b/w3/o;->x:Lc/c/b/w3/o$b;

    const/4 p1, 0x0

    iput-object p1, p0, Lc/c/b/w3/o;->r:Lc/c/b/w3/p/b;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p1

    invoke-virtual {p1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p1

    iget-boolean p1, p1, Lc/c/b/c4/a;->z:Z

    iput-boolean p1, p0, Lc/c/b/w3/o;->H:Z

    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 5

    iget-object v0, p0, Lc/c/b/w3/o;->x:Lc/c/b/w3/o$b;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lc/c/b/w3/o$b;->b:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lc/c/b/w3/a;->g:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-nez v1, :cond_4

    const/16 v1, 0x10

    const/4 v3, 0x0

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v1, v1, Lc/c/b/w3/a$d;->a:[Z

    aget-boolean p1, v1, p1

    xor-int/lit8 v3, p1, 0x1

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lc/c/b/w3/o;->G:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    const/4 v4, 0x3

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object p1, p1, Lc/c/b/w3/a$d;->a:[Z

    aget-boolean v1, p1, v1

    if-eqz v1, :cond_2

    aget-boolean p1, p1, v3

    if-nez p1, :cond_1

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object p1, p1, Lc/c/b/w3/a$d;->a:[Z

    aget-boolean v1, p1, v1

    if-eqz v1, :cond_2

    aget-boolean p1, p1, v2

    if-nez p1, :cond_1

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object p1, p1, Lc/c/b/w3/a$d;->a:[Z

    aget-boolean v1, p1, v4

    if-eqz v1, :cond_2

    aget-boolean p1, p1, v2

    if-nez p1, :cond_1

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object p1, p1, Lc/c/b/w3/a$d;->a:[Z

    aget-boolean v1, p1, v4

    if-eqz v1, :cond_2

    aget-boolean p1, p1, v3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    move v3, v2

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lc/c/b/w3/o$b;->b()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)Z
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/o;->w:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final i([Z[I[I[JI)V
    .locals 26

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lc/c/b/w3/o;->H:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v4, v0, Lc/c/b/w3/o;->J:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-boolean v4, v0, Lc/c/b/w3/o;->I:Z

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-boolean v1, v1, Lc/c/b/w3/q/i;->E:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v5, v0, Lc/c/b/w3/o;->q:Lc/c/b/w3/q/b;

    if-eqz v5, :cond_3

    iput-boolean v2, v5, Lc/c/b/w3/q/b;->i:Z

    :cond_3
    move/from16 v5, p5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    if-gt v6, v5, :cond_88

    iget-object v9, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    const/4 v12, 0x0

    const/4 v13, -0x1

    if-eqz v9, :cond_54

    iget v14, v0, Lc/c/b/w3/o;->D:I

    const/4 v15, 0x3

    const/4 v11, 0x2

    if-ne v6, v14, :cond_5

    aget-boolean v14, p1, v6

    if-nez v14, :cond_5

    iput v13, v0, Lc/c/b/w3/o;->D:I

    iget-object v7, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iput v12, v7, Lc/c/b/w3/a$d;->b:F

    iput v12, v7, Lc/c/b/w3/a$d;->c:F

    if-eqz v4, :cond_4

    iget-object v7, v7, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean v2, v7, v2

    aput-boolean v2, v7, v3

    aput-boolean v2, v7, v11

    aput-boolean v2, v7, v15

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iget v14, v0, Lc/c/b/w3/o;->E:I

    if-ne v6, v14, :cond_6

    aget-boolean v14, p1, v6

    if-nez v14, :cond_6

    iput v13, v0, Lc/c/b/w3/o;->E:I

    iget-object v8, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iput v12, v8, Lc/c/b/w3/a$d;->d:F

    iput v12, v8, Lc/c/b/w3/a$d;->e:F

    const/4 v8, 0x1

    :cond_6
    iget v14, v0, Lc/c/b/w3/o;->D:I

    if-eq v6, v14, :cond_32

    iget v14, v0, Lc/c/b/w3/o;->E:I

    if-eq v6, v14, :cond_32

    aget-boolean v14, p1, v6

    aget v12, p2, v6

    aget v11, p3, v6

    aget-wide v18, p4, v6

    if-eqz v14, :cond_1a

    iget-object v2, v9, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    const v20, 0xffffff

    if-eqz v2, :cond_12

    iget-boolean v13, v2, Lc/c/b/w3/q/i$d;->j:Z

    if-eqz v13, :cond_12

    iget-boolean v13, v2, Lc/c/b/w3/q/i$d;->k:Z

    if-nez v13, :cond_12

    iget-object v13, v2, Lc/c/b/w3/q/i$d;->d:Lc/c/b/l4/k;

    if-eqz v13, :cond_7

    move-object v10, v13

    goto :goto_3

    :cond_7
    iget-object v10, v2, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    :goto_3
    if-eqz v10, :cond_12

    iget v3, v10, Lc/c/b/l4/k;->c:I

    move/from16 v22, v7

    move/from16 v23, v8

    int-to-double v7, v3

    move/from16 v24, v4

    iget-wide v3, v10, Lc/c/b/l4/k;->g:D

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    double-to-int v7, v7

    iget v8, v10, Lc/c/b/l4/k;->d:I

    move/from16 v25, v6

    int-to-double v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v3, v5

    iget v4, v10, Lc/c/b/l4/k;->h:I

    if-lt v12, v4, :cond_13

    add-int v5, v4, v7

    if-gt v12, v5, :cond_13

    iget v5, v10, Lc/c/b/l4/k;->i:I

    if-lt v11, v5, :cond_13

    add-int v6, v5, v3

    if-gt v11, v6, :cond_13

    iget v6, v2, Lc/c/b/w3/q/i$d;->n:I

    if-nez v6, :cond_10

    div-int/lit8 v2, v3, 0x3

    add-int/2addr v2, v5

    if-gt v11, v2, :cond_a

    div-int/lit8 v2, v7, 0x3

    add-int/2addr v2, v4

    if-gt v12, v2, :cond_8

    const/16 v2, 0x13

    goto/16 :goto_6

    :cond_8
    mul-int/lit8 v7, v7, 0x2

    div-int/2addr v7, v15

    add-int/2addr v7, v4

    if-gt v12, v7, :cond_9

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_9
    const/16 v2, 0x10

    goto/16 :goto_6

    :cond_a
    mul-int/lit8 v3, v3, 0x2

    div-int/2addr v3, v15

    add-int/2addr v3, v5

    if-gt v11, v3, :cond_d

    div-int/lit8 v2, v7, 0x3

    add-int/2addr v2, v4

    if-gt v12, v2, :cond_b

    const/4 v2, 0x2

    goto/16 :goto_6

    :cond_b
    mul-int/lit8 v7, v7, 0x2

    div-int/2addr v7, v15

    add-int/2addr v7, v4

    if-gt v12, v7, :cond_c

    goto/16 :goto_5

    :cond_c
    const/4 v2, 0x3

    goto/16 :goto_6

    :cond_d
    div-int/lit8 v2, v7, 0x3

    add-int/2addr v2, v4

    if-gt v12, v2, :cond_e

    const/16 v2, 0x12

    goto/16 :goto_6

    :cond_e
    mul-int/lit8 v7, v7, 0x2

    div-int/2addr v7, v15

    add-int/2addr v7, v4

    if-gt v12, v7, :cond_f

    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_f
    const/16 v2, 0x11

    goto/16 :goto_6

    :cond_10
    const/4 v3, 0x1

    if-ne v6, v3, :cond_13

    if-eqz v13, :cond_13

    iget v3, v13, Lc/c/b/l4/k;->h:I

    sub-int v3, v12, v3

    int-to-double v3, v3

    iget-object v2, v2, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    iget-wide v5, v2, Lc/c/b/l4/k;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    double-to-int v2, v3

    iget v3, v13, Lc/c/b/l4/k;->i:I

    sub-int v3, v11, v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    double-to-int v3, v3

    iget-object v4, v13, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    and-int v2, v2, v20

    if-lez v2, :cond_13

    invoke-virtual {v9, v2}, Lc/c/b/w3/q/i;->c(I)I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_11

    const/16 v3, 0x10

    if-ge v2, v3, :cond_19

    const-string v2, "APP_JAVA"

    const-string v4, "GET ERROR BUTTON INDEX!"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_11
    const/16 v3, 0x10

    goto/16 :goto_6

    :cond_12
    move/from16 v24, v4

    move/from16 v25, v6

    move/from16 v22, v7

    move/from16 v23, v8

    :cond_13
    const/16 v3, 0x10

    iget-object v2, v9, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/w3/q/i$c;

    iget-object v4, v4, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/w3/q/i$f;

    invoke-virtual {v5, v12, v11}, Lc/c/b/w3/q/i$f;->b(II)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v5, Lc/c/b/w3/q/i$f;->e:Lc/c/b/l4/k;

    if-eqz v6, :cond_17

    iget v7, v6, Lc/c/b/l4/k;->h:I

    sub-int v7, v12, v7

    int-to-double v7, v7

    iget-object v5, v5, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    move-object v10, v4

    iget-wide v3, v5, Lc/c/b/l4/k;->g:D

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v3

    double-to-int v5, v7

    iget v7, v6, Lc/c/b/l4/k;->i:I

    sub-int v7, v11, v7

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v3

    double-to-int v3, v7

    iget-object v4, v6, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    and-int v3, v3, v20

    if-lez v3, :cond_16

    invoke-virtual {v9, v3}, Lc/c/b/w3/q/i;->c(I)I

    move-result v2

    goto :goto_6

    :cond_16
    move-object v4, v10

    const/16 v3, 0x10

    goto :goto_4

    :cond_17
    iget v2, v5, Lc/c/b/w3/q/i$f;->g:I

    goto :goto_6

    :cond_18
    :goto_5
    const/4 v2, -0x1

    :cond_19
    :goto_6
    move/from16 v3, v25

    const/4 v4, -0x1

    goto :goto_7

    :cond_1a
    move/from16 v24, v4

    move/from16 v25, v6

    move/from16 v22, v7

    move/from16 v23, v8

    iget-object v2, v0, Lc/c/b/w3/o;->s:Landroid/util/SparseIntArray;

    move/from16 v3, v25

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    :goto_7
    iget-object v5, v0, Lc/c/b/w3/o;->q:Lc/c/b/w3/q/b;

    if-eqz v5, :cond_1c

    iget-boolean v6, v5, Lc/c/b/w3/q/b;->G:Z

    if-eqz v6, :cond_1c

    if-eq v2, v4, :cond_1b

    iget-object v4, v5, Lc/c/b/w3/q/b;->v:[Z

    const/4 v5, 0x1

    aput-boolean v5, v4, v3

    goto :goto_8

    :cond_1b
    iget-object v4, v5, Lc/c/b/w3/q/b;->v:[Z

    const/4 v5, 0x0

    aput-boolean v5, v4, v3

    :cond_1c
    :goto_8
    if-nez v14, :cond_1d

    iget-object v4, v0, Lc/c/b/w3/o;->s:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->delete(I)V

    goto :goto_b

    :cond_1d
    iget-object v4, v0, Lc/c/b/w3/o;->s:Landroid/util/SparseIntArray;

    const/4 v5, -0x1

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    iget-object v6, v0, Lc/c/b/w3/o;->s:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    if-eq v4, v2, :cond_25

    iget-object v6, v0, Lc/c/b/w3/o;->B:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    aput-wide v7, v6, v3

    if-eq v4, v5, :cond_25

    invoke-virtual {v0, v4}, Lc/c/b/w3/o;->h(I)Z

    move-result v6

    if-eqz v6, :cond_24

    iget v6, v0, Lc/c/b/w3/o;->v:I

    if-nez v6, :cond_1e

    goto :goto_a

    :cond_1e
    const/4 v7, 0x1

    if-eq v6, v7, :cond_22

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1f

    goto :goto_b

    :cond_1f
    if-ne v2, v5, :cond_25

    iget-object v5, v0, Lc/c/b/w3/o;->x:Lc/c/b/w3/o$b;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lc/c/b/w3/o$b;->a()V

    :cond_20
    iget-object v5, v0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    if-eqz v5, :cond_21

    sget-object v6, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-interface {v5, v7, v4}, Lc/c/b/w3/o$a;->p(ZI)V

    goto :goto_9

    :cond_21
    const/4 v7, 0x1

    :goto_9
    invoke-virtual {v0, v4, v7}, Lc/c/b/w3/o;->l(IZ)V

    goto :goto_b

    :cond_22
    iget-object v5, v0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    const/4 v6, 0x0

    if-eqz v5, :cond_23

    invoke-interface {v5, v6, v4}, Lc/c/b/w3/o$a;->p(ZI)V

    :cond_23
    invoke-virtual {v0, v4, v6}, Lc/c/b/w3/o;->l(IZ)V

    goto :goto_b

    :cond_24
    :goto_a
    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Lc/c/b/w3/o;->l(IZ)V

    :cond_25
    :goto_b
    const/4 v4, -0x1

    if-eq v2, v4, :cond_33

    if-eqz v14, :cond_26

    invoke-virtual {v0, v2}, Lc/c/b/w3/o;->g(I)V

    :cond_26
    if-nez v14, :cond_2f

    invoke-virtual {v0, v2}, Lc/c/b/w3/o;->h(I)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget v4, v0, Lc/c/b/w3/o;->v:I

    if-nez v4, :cond_27

    goto :goto_d

    :cond_27
    const/4 v5, 0x1

    if-eq v4, v5, :cond_2a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_28

    goto/16 :goto_e

    :cond_28
    iget-object v4, v0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    const/4 v5, 0x0

    if-eqz v4, :cond_29

    invoke-interface {v4, v5, v2}, Lc/c/b/w3/o$a;->p(ZI)V

    :cond_29
    invoke-virtual {v0, v2, v5}, Lc/c/b/w3/o;->l(IZ)V

    goto :goto_e

    :cond_2a
    const/4 v5, 0x0

    const-wide/16 v6, 0x3e8

    cmp-long v4, v18, v6

    if-gez v4, :cond_2c

    iget-object v4, v0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    if-eqz v4, :cond_2b

    invoke-interface {v4, v5, v2}, Lc/c/b/w3/o$a;->p(ZI)V

    :cond_2b
    invoke-virtual {v0, v2, v5}, Lc/c/b/w3/o;->l(IZ)V

    goto :goto_e

    :cond_2c
    iget-object v4, v0, Lc/c/b/w3/o;->x:Lc/c/b/w3/o$b;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lc/c/b/w3/o$b;->a()V

    :cond_2d
    iget-object v4, v0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    if-eqz v4, :cond_2e

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-interface {v4, v6, v2}, Lc/c/b/w3/o$a;->p(ZI)V

    goto :goto_c

    :cond_2e
    const/4 v6, 0x1

    :goto_c
    invoke-virtual {v0, v2, v6}, Lc/c/b/w3/o;->l(IZ)V

    goto :goto_e

    :cond_2f
    :goto_d
    const/16 v4, 0x14

    if-ge v2, v4, :cond_30

    invoke-virtual {v0, v2, v14}, Lc/c/b/w3/o;->l(IZ)V

    goto :goto_e

    :cond_30
    iget v5, v0, Lc/c/b/w3/a;->g:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    if-nez v5, :cond_33

    invoke-virtual {v0, v2, v14}, Lc/c/b/w3/o;->l(IZ)V

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-ne v2, v4, :cond_31

    if-eqz v14, :cond_31

    iget-object v4, v0, Lc/c/b/w3/o;->x:Lc/c/b/w3/o$b;

    if-eqz v4, :cond_31

    iget-boolean v5, v4, Lc/c/b/w3/o$b;->b:Z

    if-eqz v5, :cond_31

    invoke-virtual {v4}, Lc/c/b/w3/o$b;->c()V

    :cond_31
    iget-object v4, v0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    if-eqz v4, :cond_33

    invoke-interface {v4, v2, v14}, Lc/c/b/w3/o$a;->i(IZ)V

    goto :goto_e

    :cond_32
    move/from16 v24, v4

    move v3, v6

    move/from16 v22, v7

    move/from16 v23, v8

    :cond_33
    :goto_e
    aget-boolean v2, p1, v3

    if-eqz v2, :cond_47

    aget v2, p2, v3

    aget v4, p3, v3

    iget-object v5, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-object v5, v5, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v5, :cond_35

    iget-boolean v6, v5, Lc/c/b/w3/q/i$a;->m:Z

    if-eqz v6, :cond_35

    iget-boolean v6, v5, Lc/c/b/w3/q/i$a;->n:Z

    if-eqz v6, :cond_34

    goto :goto_f

    :cond_34
    invoke-virtual {v5, v2, v4}, Lc/c/b/w3/q/i$a;->d(II)Landroid/graphics/Point;

    move-result-object v2

    goto :goto_10

    :cond_35
    :goto_f
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_36

    goto/16 :goto_14

    :cond_36
    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    mul-int v5, v4, v4

    mul-int v6, v2, v2

    add-int/2addr v6, v5

    int-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget-object v6, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-object v6, v6, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-nez v6, :cond_37

    const/4 v6, 0x0

    goto :goto_11

    :cond_37
    invoke-virtual {v6, v5}, Lc/c/b/w3/q/i$a;->f(F)Z

    move-result v6

    :goto_11
    if-eqz v6, :cond_39

    iget v6, v0, Lc/c/b/w3/o;->D:I

    if-eq v6, v3, :cond_38

    iput v3, v0, Lc/c/b/w3/o;->D:I

    iget-object v6, v0, Lc/c/b/w3/o;->x:Lc/c/b/w3/o$b;

    if-eqz v6, :cond_38

    iget-boolean v7, v6, Lc/c/b/w3/o$b;->b:Z

    if-eqz v7, :cond_38

    iget v7, v0, Lc/c/b/w3/a;->g:I

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-nez v7, :cond_38

    invoke-virtual {v6}, Lc/c/b/w3/o$b;->b()V

    :cond_38
    iget-object v6, v0, Lc/c/b/w3/o;->q:Lc/c/b/w3/q/b;

    if-eqz v6, :cond_39

    iget-object v6, v6, Lc/c/b/w3/q/b;->v:[Z

    const/4 v7, 0x1

    aput-boolean v7, v6, v3

    :cond_39
    iget v6, v0, Lc/c/b/w3/o;->D:I

    if-ne v3, v6, :cond_3e

    iget-boolean v6, v0, Lc/c/b/w3/o;->u:Z

    if-eqz v6, :cond_3b

    iget-object v5, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-object v5, v5, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-nez v5, :cond_3a

    new-instance v2, Landroid/graphics/Point;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_12

    :cond_3a
    invoke-virtual {v5, v4, v2}, Lc/c/b/w3/q/i$a;->c(II)Landroid/graphics/Point;

    move-result-object v2

    :goto_12
    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    mul-int v5, v4, v4

    mul-int v6, v2, v2

    add-int/2addr v6, v5

    int-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    :cond_3b
    iget-object v6, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-object v6, v6, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-nez v6, :cond_3c

    const/4 v6, 0x0

    goto :goto_13

    :cond_3c
    invoke-virtual {v6, v5}, Lc/c/b/w3/q/i$a;->e(F)F

    move-result v6

    :goto_13
    iget-object v7, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    int-to-float v8, v4

    mul-float v8, v8, v6

    div-float/2addr v8, v5

    iput v8, v7, Lc/c/b/w3/a$d;->b:F

    neg-float v6, v6

    int-to-float v8, v2

    mul-float v6, v6, v8

    div-float/2addr v6, v5

    iput v6, v7, Lc/c/b/w3/a$d;->c:F

    iget-object v5, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-object v5, v5, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v5, :cond_3d

    invoke-virtual {v5, v4, v2}, Lc/c/b/w3/q/i$a;->h(II)V

    :cond_3d
    const/4 v2, 0x1

    goto :goto_15

    :cond_3e
    :goto_14
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_47

    if-eqz v24, :cond_46

    if-nez v1, :cond_46

    iget-object v2, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-object v2, v2, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v2, :cond_3f

    iget-object v4, v2, Lc/c/b/w3/q/i$a;->q:Landroid/graphics/Point;

    goto :goto_16

    :cond_3f
    const/4 v4, 0x0

    :goto_16
    if-eqz v2, :cond_40

    iget v2, v2, Lc/c/b/w3/q/i$a;->i:I

    goto :goto_17

    :cond_40
    const/4 v2, 0x0

    :goto_17
    if-eqz v4, :cond_47

    if-eqz v2, :cond_47

    iget v5, v4, Landroid/graphics/Point;->x:I

    if-le v5, v2, :cond_41

    iget-object v6, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v7, v6, Lc/c/b/w3/a$d;->b:F

    iget v8, v0, Lc/c/b/w3/o;->K:F

    cmpl-float v7, v7, v8

    if-lez v7, :cond_41

    iget-object v5, v6, Lc/c/b/w3/a$d;->a:[Z

    const/4 v6, 0x1

    aput-boolean v6, v5, v15

    const/4 v6, 0x2

    const/4 v7, 0x0

    aput-boolean v7, v5, v6

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_18

    :cond_41
    mul-int/lit8 v6, v2, -0x1

    if-ge v5, v6, :cond_42

    iget-object v5, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v6, v5, Lc/c/b/w3/a$d;->b:F

    iget v7, v0, Lc/c/b/w3/o;->K:F

    neg-float v7, v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_42

    iget-object v5, v5, Lc/c/b/w3/a$d;->a:[Z

    const/4 v6, 0x2

    const/4 v7, 0x1

    aput-boolean v7, v5, v6

    const/4 v7, 0x0

    aput-boolean v7, v5, v15

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_18

    :cond_42
    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v5, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v5, v5, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean v7, v5, v6

    aput-boolean v7, v5, v15

    :goto_18
    iget v4, v4, Landroid/graphics/Point;->y:I

    if-le v4, v2, :cond_43

    iget-object v5, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v6, v5, Lc/c/b/w3/a$d;->c:F

    iget v7, v0, Lc/c/b/w3/o;->K:F

    neg-float v7, v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_43

    iget-object v2, v5, Lc/c/b/w3/a$d;->a:[Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v4

    const/4 v4, 0x0

    aput-boolean v4, v2, v4

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_19

    :cond_43
    mul-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_44

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v4, v2, Lc/c/b/w3/a$d;->c:F

    iget v5, v0, Lc/c/b/w3/o;->K:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_44

    iget-object v2, v2, Lc/c/b/w3/a$d;->a:[Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    aput-boolean v5, v2, v4

    aput-boolean v4, v2, v5

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_19

    :cond_44
    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v2, v2, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean v4, v2, v4

    aput-boolean v4, v2, v5

    :goto_19
    iget-object v2, v0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    if-eqz v2, :cond_45

    iget-object v4, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v5, v4, Lc/c/b/w3/a$d;->b:F

    iget v4, v4, Lc/c/b/w3/a$d;->c:F

    invoke-interface {v2, v5, v4}, Lc/c/b/w3/o$a;->w(FF)V

    :cond_45
    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    const/4 v4, 0x0

    iput v4, v2, Lc/c/b/w3/a$d;->b:F

    iput v4, v2, Lc/c/b/w3/a$d;->c:F

    goto :goto_1a

    :cond_46
    const/4 v7, 0x1

    goto :goto_1b

    :cond_47
    :goto_1a
    move/from16 v7, v22

    :goto_1b
    aget-boolean v2, p1, v3

    if-eqz v2, :cond_53

    aget v2, p2, v3

    aget v4, p3, v3

    iget-object v5, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-object v5, v5, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v5, :cond_49

    iget-boolean v6, v5, Lc/c/b/w3/q/i$a;->m:Z

    if-eqz v6, :cond_49

    iget-boolean v6, v5, Lc/c/b/w3/q/i$a;->n:Z

    if-eqz v6, :cond_48

    goto :goto_1c

    :cond_48
    invoke-virtual {v5, v2, v4}, Lc/c/b/w3/q/i$a;->d(II)Landroid/graphics/Point;

    move-result-object v2

    goto :goto_1d

    :cond_49
    :goto_1c
    const/4 v2, 0x0

    :goto_1d
    if-nez v2, :cond_4a

    goto/16 :goto_21

    :cond_4a
    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    mul-int v5, v4, v4

    mul-int v6, v2, v2

    add-int/2addr v6, v5

    int-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget-object v6, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-object v6, v6, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-nez v6, :cond_4b

    const/4 v6, 0x0

    goto :goto_1e

    :cond_4b
    invoke-virtual {v6, v5}, Lc/c/b/w3/q/i$a;->f(F)Z

    move-result v6

    :goto_1e
    if-eqz v6, :cond_4d

    iget v6, v0, Lc/c/b/w3/o;->E:I

    if-eq v6, v3, :cond_4c

    iput v3, v0, Lc/c/b/w3/o;->E:I

    iget-object v6, v0, Lc/c/b/w3/o;->x:Lc/c/b/w3/o$b;

    if-eqz v6, :cond_4c

    iget-boolean v8, v6, Lc/c/b/w3/o$b;->b:Z

    if-eqz v8, :cond_4c

    iget v8, v0, Lc/c/b/w3/a;->g:I

    const/4 v9, 0x1

    and-int/2addr v8, v9

    if-nez v8, :cond_4c

    invoke-virtual {v6}, Lc/c/b/w3/o$b;->b()V

    :cond_4c
    iget-object v6, v0, Lc/c/b/w3/o;->q:Lc/c/b/w3/q/b;

    if-eqz v6, :cond_4d

    iget-object v6, v6, Lc/c/b/w3/q/b;->v:[Z

    const/4 v8, 0x1

    aput-boolean v8, v6, v3

    :cond_4d
    iget v6, v0, Lc/c/b/w3/o;->E:I

    if-ne v3, v6, :cond_52

    iget-boolean v6, v0, Lc/c/b/w3/o;->u:Z

    if-eqz v6, :cond_4f

    iget-object v5, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-object v5, v5, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-nez v5, :cond_4e

    new-instance v2, Landroid/graphics/Point;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1f

    :cond_4e
    invoke-virtual {v5, v4, v2}, Lc/c/b/w3/q/i$a;->c(II)Landroid/graphics/Point;

    move-result-object v2

    :goto_1f
    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    mul-int v5, v4, v4

    mul-int v6, v2, v2

    add-int/2addr v6, v5

    int-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    :cond_4f
    iget-object v6, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-object v6, v6, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-nez v6, :cond_50

    const/4 v6, 0x0

    goto :goto_20

    :cond_50
    invoke-virtual {v6, v5}, Lc/c/b/w3/q/i$a;->e(F)F

    move-result v6

    :goto_20
    iget-object v8, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    int-to-float v9, v4

    mul-float v9, v9, v6

    div-float/2addr v9, v5

    iput v9, v8, Lc/c/b/w3/a$d;->d:F

    neg-float v6, v6

    int-to-float v9, v2

    mul-float v6, v6, v9

    div-float/2addr v6, v5

    iput v6, v8, Lc/c/b/w3/a$d;->e:F

    iget-object v5, v0, Lc/c/b/w3/o;->p:Lc/c/b/w3/q/i;

    iget-object v5, v5, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v5, :cond_51

    invoke-virtual {v5, v4, v2}, Lc/c/b/w3/q/i$a;->h(II)V

    :cond_51
    const/4 v2, 0x1

    goto :goto_22

    :cond_52
    :goto_21
    const/4 v2, 0x0

    :goto_22
    if-eqz v2, :cond_53

    const/4 v8, 0x1

    goto :goto_23

    :cond_53
    move/from16 v8, v23

    goto :goto_23

    :cond_54
    move/from16 v24, v4

    move v3, v6

    :goto_23
    iget v2, v0, Lc/c/b/w3/o;->D:I

    if-eq v3, v2, :cond_86

    iget-object v2, v0, Lc/c/b/w3/o;->q:Lc/c/b/w3/q/b;

    if-eqz v2, :cond_86

    iget-boolean v4, v2, Lc/c/b/w3/q/b;->G:Z

    if-eqz v4, :cond_86

    aget-boolean v4, p1, v3

    aget v5, p2, v3

    aget v6, p3, v3

    iget-boolean v9, v0, Lc/c/b/w3/o;->G:Z

    iget-object v10, v2, Lc/c/b/w3/q/b;->B:Landroid/graphics/Rect;

    invoke-virtual {v10, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v10

    iget-object v11, v2, Lc/c/b/w3/q/b;->C:Landroid/graphics/Rect;

    invoke-virtual {v11, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v11

    iget-boolean v12, v2, Lc/c/b/w3/q/b;->G:Z

    if-eqz v12, :cond_81

    iget-object v12, v2, Lc/c/b/w3/q/b;->v:[Z

    aget-boolean v12, v12, v3

    if-nez v12, :cond_81

    if-eqz v4, :cond_81

    if-nez v10, :cond_55

    if-nez v11, :cond_55

    goto/16 :goto_35

    :cond_55
    if-eqz v4, :cond_57

    iget-object v4, v2, Lc/c/b/w3/q/b;->s:[I

    aget v12, v4, v3

    if-ltz v12, :cond_56

    iget-object v12, v2, Lc/c/b/w3/q/b;->t:[I

    aget v12, v12, v3

    if-gez v12, :cond_57

    :cond_56
    aput v5, v4, v3

    iget-object v4, v2, Lc/c/b/w3/q/b;->t:[I

    aput v6, v4, v3

    iget-object v2, v2, Lc/c/b/w3/q/b;->u:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aput-wide v4, v2, v3

    goto :goto_24

    :cond_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v4, v2, Lc/c/b/w3/q/b;->u:[J

    aget-wide v14, v4, v3

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x10

    cmp-long v4, v12, v14

    if-gez v4, :cond_58

    :goto_24
    move/from16 v17, v1

    goto/16 :goto_37

    :cond_58
    iget-object v4, v2, Lc/c/b/w3/q/b;->s:[I

    aget v4, v4, v3

    sub-int v4, v5, v4

    int-to-float v4, v4

    iget-object v12, v2, Lc/c/b/w3/q/b;->t:[I

    aget v12, v12, v3

    sub-int v12, v6, v12

    int-to-float v12, v12

    iget-object v13, v2, Lc/c/b/w3/q/b;->E:[Lc/c/b/l4/e;

    const/4 v14, 0x0

    aget-object v13, v13, v14

    invoke-virtual {v13, v4}, Lc/c/b/l4/e;->a(F)F

    move-result v4

    iget-object v13, v2, Lc/c/b/w3/q/b;->E:[Lc/c/b/l4/e;

    const/4 v14, 0x1

    aget-object v13, v13, v14

    invoke-virtual {v13, v12}, Lc/c/b/l4/e;->a(F)F

    move-result v12

    mul-float v13, v4, v4

    mul-float v14, v12, v12

    add-float/2addr v14, v13

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    if-eqz v10, :cond_59

    iget-boolean v14, v2, Lc/c/b/w3/q/b;->b:Z

    if-eqz v14, :cond_59

    int-to-float v14, v13

    iget v15, v2, Lc/c/b/w3/q/b;->k:F

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_5a

    iget-object v2, v2, Lc/c/b/w3/q/b;->u:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aput-wide v4, v2, v3

    goto :goto_24

    :cond_59
    iget v14, v2, Lc/c/b/w3/q/b;->f:I

    if-gt v13, v14, :cond_5a

    iget-object v2, v2, Lc/c/b/w3/q/b;->u:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aput-wide v4, v2, v3

    goto :goto_24

    :cond_5a
    if-eqz v10, :cond_6b

    iget v10, v2, Lc/c/b/w3/q/b;->m:I

    if-gez v10, :cond_5b

    iput v3, v2, Lc/c/b/w3/q/b;->m:I

    goto :goto_25

    :cond_5b
    if-eq v10, v3, :cond_5c

    iget-object v4, v2, Lc/c/b/w3/q/b;->s:[I

    aput v5, v4, v3

    iget-object v2, v2, Lc/c/b/w3/q/b;->t:[I

    aput v6, v2, v3

    goto :goto_24

    :cond_5c
    :goto_25
    iget-boolean v10, v2, Lc/c/b/w3/q/b;->b:Z

    if-nez v10, :cond_5e

    invoke-virtual {v2, v4, v12, v9}, Lc/c/b/w3/q/b;->c(FFZ)I

    move-result v9

    if-lez v9, :cond_5d

    iget-object v10, v2, Lc/c/b/w3/q/b;->w:[I

    aput v9, v10, v3

    :cond_5d
    move/from16 v17, v1

    goto/16 :goto_2d

    :cond_5e
    int-to-float v9, v13

    iget v10, v2, Lc/c/b/w3/q/b;->k:F

    cmpg-float v10, v9, v10

    if-gez v10, :cond_5f

    :goto_26
    move/from16 v17, v1

    goto/16 :goto_2c

    :cond_5f
    iget-boolean v10, v2, Lc/c/b/w3/q/b;->d:Z

    if-eqz v10, :cond_62

    const/4 v10, 0x1

    invoke-virtual {v2, v4, v12, v10}, Lc/c/b/w3/q/b;->c(FFZ)I

    move-result v14

    iget v10, v2, Lc/c/b/w3/q/b;->z:I

    if-eq v14, v10, :cond_60

    iput v13, v2, Lc/c/b/w3/q/b;->A:I

    iput v14, v2, Lc/c/b/w3/q/b;->z:I

    goto :goto_27

    :cond_60
    iget v10, v2, Lc/c/b/w3/q/b;->A:I

    if-gt v13, v10, :cond_61

    goto :goto_26

    :cond_61
    iput v13, v2, Lc/c/b/w3/q/b;->A:I

    :cond_62
    :goto_27
    iget-boolean v10, v2, Lc/c/b/w3/q/b;->c:Z

    if-eqz v10, :cond_69

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v14, v2, Lc/c/b/w3/q/b;->g:I

    int-to-float v14, v14

    cmpg-float v13, v13, v14

    if-gtz v13, :cond_63

    const/4 v13, 0x0

    iput v13, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v14

    div-float v14, v12, v14

    mul-float v14, v14, v9

    iput v14, v10, Landroid/graphics/PointF;->y:F

    :goto_28
    move/from16 v17, v1

    goto/16 :goto_2a

    :cond_63
    const/4 v13, 0x0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v15, v2, Lc/c/b/w3/q/b;->g:I

    int-to-float v15, v15

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_64

    iput v13, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v13

    div-float v13, v4, v13

    mul-float v13, v13, v9

    iput v13, v10, Landroid/graphics/PointF;->x:F

    goto :goto_28

    :cond_64
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v14

    div-float/2addr v13, v14

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iput v14, v2, Lc/c/b/w3/q/b;->r:F

    iget v15, v2, Lc/c/b/w3/q/b;->q:F

    cmpg-float v17, v14, v15

    if-gez v17, :cond_65

    move/from16 v17, v1

    goto :goto_29

    :cond_65
    move/from16 v17, v1

    const/4 v1, 0x0

    cmpl-float v16, v13, v1

    if-ltz v16, :cond_66

    iget v1, v2, Lc/c/b/w3/q/b;->n:F

    cmpg-float v1, v13, v1

    if-gez v1, :cond_66

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v4, v1

    mul-float v1, v1, v9

    iput v1, v10, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    iput v1, v10, Landroid/graphics/PointF;->y:F

    goto :goto_2a

    :cond_66
    iget v1, v2, Lc/c/b/w3/q/b;->o:F

    cmpl-float v1, v13, v1

    if-ltz v1, :cond_67

    iget v1, v2, Lc/c/b/w3/q/b;->p:F

    cmpg-float v1, v13, v1

    if-gez v1, :cond_67

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v4, v1

    mul-float v1, v1, v9

    iget v13, v2, Lc/c/b/w3/q/b;->l:F

    mul-float v1, v1, v13

    iput v1, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v12, v1

    iget v13, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    mul-float v13, v13, v1

    iput v13, v10, Landroid/graphics/PointF;->y:F

    goto :goto_2a

    :cond_67
    cmpl-float v1, v13, v15

    if-ltz v1, :cond_68

    cmpg-float v1, v13, v14

    if-gez v1, :cond_68

    const/4 v1, 0x0

    iput v1, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v12, v1

    mul-float v1, v1, v9

    iput v1, v10, Landroid/graphics/PointF;->y:F

    goto :goto_2a

    :cond_68
    :goto_29
    const/4 v10, 0x0

    :goto_2a
    if-eqz v10, :cond_6a

    iget v1, v10, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    int-to-float v1, v1

    iget v10, v10, Landroid/graphics/PointF;->y:F

    float-to-int v10, v10

    int-to-float v10, v10

    goto :goto_2b

    :cond_69
    move/from16 v17, v1

    move v1, v4

    move v10, v12

    :goto_2b
    iget v13, v2, Lc/c/b/w3/q/b;->k:F

    sub-float v14, v9, v13

    iget v15, v2, Lc/c/b/w3/q/b;->j:F

    sub-float/2addr v15, v13

    div-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v13, v15, v14}, Lc/c/b/l4/p;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    iput v13, v2, Lc/c/b/w3/q/b;->y:F

    iget-object v14, v2, Lc/c/b/w3/q/b;->x:Landroid/graphics/PointF;

    mul-float v1, v1, v13

    div-float/2addr v1, v9

    iput v1, v14, Landroid/graphics/PointF;->x:F

    neg-float v1, v13

    mul-float v1, v1, v10

    div-float/2addr v1, v9

    iput v1, v14, Landroid/graphics/PointF;->y:F

    :cond_6a
    :goto_2c
    const/4 v9, -0x1

    :goto_2d
    const/4 v1, 0x1

    iput-boolean v1, v2, Lc/c/b/w3/q/b;->i:Z

    goto :goto_2e

    :cond_6b
    move/from16 v17, v1

    const/4 v9, -0x1

    :goto_2e
    if-eqz v11, :cond_7f

    iget v1, v2, Lc/c/b/w3/q/b;->m:I

    if-ne v3, v1, :cond_6c

    iget-object v1, v2, Lc/c/b/w3/q/b;->s:[I

    aput v5, v1, v3

    iget-object v1, v2, Lc/c/b/w3/q/b;->t:[I

    aput v6, v1, v3

    goto/16 :goto_37

    :cond_6c
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v9, v2, Lc/c/b/w3/q/b;->g:I

    int-to-float v9, v9

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_6d

    const/4 v1, 0x0

    cmpg-float v1, v12, v1

    if-gez v1, :cond_7c

    goto/16 :goto_2f

    :cond_6d
    const/4 v1, 0x0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v2, Lc/c/b/w3/q/b;->g:I

    int-to-float v10, v10

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_6e

    cmpg-float v1, v4, v1

    if-gez v1, :cond_79

    goto/16 :goto_30

    :cond_6e
    :try_start_0
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v9

    div-float/2addr v1, v9

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iput v9, v2, Lc/c/b/w3/q/b;->r:F

    iget v10, v2, Lc/c/b/w3/q/b;->q:F

    cmpg-float v11, v9, v10

    if-gez v11, :cond_6f

    goto/16 :goto_33

    :cond_6f
    const/4 v11, 0x0

    cmpl-float v13, v4, v11

    if-lez v13, :cond_72

    cmpg-float v13, v12, v11

    if-gez v13, :cond_72

    cmpl-float v4, v1, v11

    if-ltz v4, :cond_70

    iget v4, v2, Lc/c/b/w3/q/b;->n:F

    cmpg-float v4, v1, v4

    if-gez v4, :cond_70

    goto/16 :goto_31

    :cond_70
    iget v4, v2, Lc/c/b/w3/q/b;->o:F

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_71

    iget v4, v2, Lc/c/b/w3/q/b;->p:F

    cmpg-float v4, v1, v4

    if-gez v4, :cond_71

    const/16 v10, 0xe

    goto/16 :goto_34

    :cond_71
    cmpl-float v4, v1, v10

    if-ltz v4, :cond_7d

    cmpg-float v1, v1, v9

    if-gez v1, :cond_7d

    goto :goto_2f

    :cond_72
    cmpg-float v13, v4, v11

    if-gez v13, :cond_75

    cmpg-float v13, v12, v11

    if-gez v13, :cond_75

    cmpl-float v4, v1, v11

    if-ltz v4, :cond_73

    iget v4, v2, Lc/c/b/w3/q/b;->n:F

    cmpg-float v4, v1, v4

    if-gez v4, :cond_73

    goto :goto_30

    :cond_73
    iget v4, v2, Lc/c/b/w3/q/b;->o:F

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_74

    iget v4, v2, Lc/c/b/w3/q/b;->p:F

    cmpg-float v4, v1, v4

    if-gez v4, :cond_74

    const/16 v10, 0x10

    goto/16 :goto_34

    :cond_74
    cmpl-float v4, v1, v10

    if-ltz v4, :cond_7d

    cmpg-float v1, v1, v9

    if-gez v1, :cond_7d

    :goto_2f
    const/16 v10, 0xc

    goto :goto_34

    :cond_75
    cmpg-float v4, v4, v11

    if-gez v4, :cond_78

    cmpl-float v4, v12, v11

    if-lez v4, :cond_78

    cmpl-float v4, v1, v11

    if-ltz v4, :cond_76

    iget v4, v2, Lc/c/b/w3/q/b;->n:F

    cmpg-float v4, v1, v4

    if-gez v4, :cond_76

    :goto_30
    const/16 v10, 0xa

    goto :goto_34

    :cond_76
    iget v4, v2, Lc/c/b/w3/q/b;->o:F

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_77

    iget v4, v2, Lc/c/b/w3/q/b;->p:F

    cmpg-float v4, v1, v4

    if-gez v4, :cond_77

    const/16 v10, 0xd

    goto :goto_34

    :cond_77
    cmpl-float v4, v1, v10

    if-ltz v4, :cond_7d

    cmpg-float v1, v1, v9

    if-gez v1, :cond_7d

    goto :goto_32

    :cond_78
    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_7a

    iget v4, v2, Lc/c/b/w3/q/b;->n:F

    cmpg-float v4, v1, v4

    if-gez v4, :cond_7a

    :cond_79
    :goto_31
    const/16 v10, 0x9

    goto :goto_34

    :cond_7a
    iget v4, v2, Lc/c/b/w3/q/b;->o:F

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_7b

    iget v4, v2, Lc/c/b/w3/q/b;->p:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float v4, v1, v4

    if-gez v4, :cond_7b

    const/16 v10, 0xf

    goto :goto_34

    :cond_7b
    cmpl-float v4, v1, v10

    if-ltz v4, :cond_7d

    cmpg-float v1, v1, v9

    if-gez v1, :cond_7d

    :cond_7c
    :goto_32
    const/16 v10, 0xb

    goto :goto_34

    :catch_0
    :cond_7d
    :goto_33
    const/4 v10, -0x1

    :goto_34
    if-lez v10, :cond_7e

    iget-object v1, v2, Lc/c/b/w3/q/b;->w:[I

    aput v10, v1, v3

    :cond_7e
    move v9, v10

    :cond_7f
    iget-object v1, v2, Lc/c/b/w3/q/b;->s:[I

    aput v5, v1, v3

    iget-object v1, v2, Lc/c/b/w3/q/b;->t:[I

    aput v6, v1, v3

    iget-object v1, v2, Lc/c/b/w3/q/b;->u:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aput-wide v4, v1, v3

    const/4 v1, -0x1

    if-eq v9, v1, :cond_80

    iput v9, v2, Lc/c/b/w3/q/b;->F:I

    :cond_80
    iget-object v2, v2, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v9, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v21

    move/from16 v1, v21

    goto :goto_38

    :cond_81
    :goto_35
    move/from16 v17, v1

    const/4 v1, -0x1

    iget-object v4, v2, Lc/c/b/w3/q/b;->s:[I

    aput v1, v4, v3

    iget-object v4, v2, Lc/c/b/w3/q/b;->t:[I

    aput v1, v4, v3

    iget-object v4, v2, Lc/c/b/w3/q/b;->w:[I

    aput v1, v4, v3

    iget v4, v2, Lc/c/b/w3/q/b;->m:I

    if-ne v3, v4, :cond_82

    iget-object v4, v2, Lc/c/b/w3/q/b;->x:Landroid/graphics/PointF;

    const/4 v5, 0x0

    iput v5, v4, Landroid/graphics/PointF;->x:F

    iput v5, v4, Landroid/graphics/PointF;->y:F

    iput v5, v2, Lc/c/b/w3/q/b;->y:F

    iput v1, v2, Lc/c/b/w3/q/b;->z:I

    const/4 v4, 0x0

    iput v4, v2, Lc/c/b/w3/q/b;->A:I

    iput v1, v2, Lc/c/b/w3/q/b;->m:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lc/c/b/w3/q/b;->i:Z

    goto :goto_36

    :cond_82
    const/4 v1, 0x1

    const/4 v4, 0x0

    :goto_36
    iget-object v5, v2, Lc/c/b/w3/q/b;->E:[Lc/c/b/l4/e;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lc/c/b/l4/e;->b()V

    iget-object v2, v2, Lc/c/b/w3/q/b;->E:[Lc/c/b/l4/e;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lc/c/b/l4/e;->b()V

    :goto_37
    const/4 v1, -0x1

    :goto_38
    const/4 v2, -0x1

    if-eq v1, v2, :cond_84

    iget-object v4, v0, Lc/c/b/w3/o;->t:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-ltz v2, :cond_83

    if-eq v2, v1, :cond_83

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lc/c/b/w3/o;->l(IZ)V

    :cond_83
    invoke-virtual {v0, v1}, Lc/c/b/w3/o;->g(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lc/c/b/w3/o;->l(IZ)V

    iget-object v2, v0, Lc/c/b/w3/o;->t:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_39

    :cond_84
    aget-boolean v1, p1, v3

    if-nez v1, :cond_85

    iget-object v1, v0, Lc/c/b/w3/o;->t:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ltz v1, :cond_85

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lc/c/b/w3/o;->l(IZ)V

    iget-object v1, v0, Lc/c/b/w3/o;->t:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->delete(I)V

    goto :goto_3a

    :cond_85
    :goto_39
    const/4 v2, 0x0

    :goto_3a
    iget-object v1, v0, Lc/c/b/w3/o;->q:Lc/c/b/w3/q/b;

    iget-boolean v4, v1, Lc/c/b/w3/q/b;->b:Z

    if-eqz v4, :cond_87

    iget-boolean v4, v1, Lc/c/b/w3/q/b;->i:Z

    if-eqz v4, :cond_87

    iget-object v1, v1, Lc/c/b/w3/q/b;->x:Landroid/graphics/PointF;

    iget-object v4, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iput v5, v4, Lc/c/b/w3/a$d;->b:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iput v1, v4, Lc/c/b/w3/a$d;->c:F

    const/4 v7, 0x1

    goto :goto_3b

    :cond_86
    move/from16 v17, v1

    const/4 v2, 0x0

    :cond_87
    :goto_3b
    add-int/lit8 v6, v3, 0x1

    move/from16 v5, p5

    move/from16 v1, v17

    move/from16 v4, v24

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_88
    iget-boolean v1, v0, Lc/c/b/w3/o;->F:Z

    if-nez v1, :cond_89

    iget v1, v0, Lc/c/b/w3/a;->g:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-nez v1, :cond_89

    invoke-virtual/range {p0 .. p0}, Lc/c/b/w3/a;->f()V

    :cond_89
    if-eqz v7, :cond_8a

    iget-object v1, v0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    if-eqz v1, :cond_8a

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v3, v2, Lc/c/b/w3/a$d;->b:F

    iget v2, v2, Lc/c/b/w3/a$d;->c:F

    invoke-interface {v1, v3, v2}, Lc/c/b/w3/o$a;->w(FF)V

    :cond_8a
    if-eqz v8, :cond_8b

    iget-object v1, v0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    if-eqz v1, :cond_8b

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v3, v2, Lc/c/b/w3/a$d;->d:F

    iget v2, v2, Lc/c/b/w3/a$d;->e:F

    invoke-interface {v1, v3, v2}, Lc/c/b/w3/o$a;->Z(FF)V

    :cond_8b
    iget-object v1, v0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    if-eqz v1, :cond_8c

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v2, v2, Lc/c/b/w3/a$d;->a:[Z

    invoke-interface {v1, v2}, Lc/c/b/w3/o$a;->J([Z)V

    :cond_8c
    return-void
.end method

.method public j(Lc/c/b/w3/p/b;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/w3/o;->r:Lc/c/b/w3/p/b;

    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lc/c/b/w3/o;->J:Z

    return-void
.end method

.method public final l(IZ)V
    .locals 4

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v0, v0, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean p2, v0, p1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lc/c/b/w3/o;->G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object p1, p1, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean p2, p1, v0

    aput-boolean p2, p1, v2

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object p1, p1, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean p2, p1, v0

    aput-boolean p2, p1, v1

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object p1, p1, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean p2, p1, v3

    aput-boolean p2, p1, v1

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object p1, p1, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean p2, p1, v3

    aput-boolean p2, p1, v2

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 v0, p1, 0xff

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ge v0, v2, :cond_2

    iget-object v3, p0, Lc/c/b/w3/o;->r:Lc/c/b/w3/p/b;

    if-eqz v3, :cond_1

    iget-boolean v4, v3, Lc/c/b/w3/p/b;->h:Z

    if-nez v4, :cond_0

    iget-boolean v4, v3, Lc/c/b/w3/p/b;->i:Z

    if-eqz v4, :cond_1

    :cond_0
    new-instance v4, Lc/c/b/w3/p/b$a;

    invoke-direct {v4, v3}, Lc/c/b/w3/p/b$a;-><init>(Lc/c/b/w3/p/b;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3, p2}, Lc/c/b/w3/p/b$a;->onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_1
    iget-object v3, p0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-interface {v3, v0, v4, v5}, Lc/c/b/w3/o$a;->D(III)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_5

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    const/4 v2, 0x6

    if-eq v0, v2, :cond_3

    goto/16 :goto_2

    :cond_3
    shr-int/lit8 p1, p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v0, p0, Lc/c/b/w3/o;->C:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, Lc/c/b/w3/o;->B:[J

    aget-wide v6, v2, p1

    sub-long/2addr v4, v6

    aput-wide v4, v0, p1

    iget-object v0, p0, Lc/c/b/w3/o;->y:[Z

    aput-boolean v3, v0, p1

    goto :goto_2

    :cond_4
    shr-int/lit8 p1, p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v0, p0, Lc/c/b/w3/o;->B:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aput-wide v4, v0, p1

    iget-object v0, p0, Lc/c/b/w3/o;->y:[Z

    aput-boolean v1, v0, p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge p1, v2, :cond_6

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget-object v4, p0, Lc/c/b/w3/o;->C:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lc/c/b/w3/o;->B:[J

    aget-wide v8, v7, v2

    sub-long/2addr v5, v8

    aput-wide v5, v4, v2

    iget-object v4, p0, Lc/c/b/w3/o;->y:[Z

    aput-boolean v3, v4, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-interface {p1, v0, v2, v4}, Lc/c/b/w3/o$a;->c(III)V

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge p1, v0, :cond_8

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget-object v2, p0, Lc/c/b/w3/o;->B:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aput-wide v4, v2, v0

    iget-object v2, p0, Lc/c/b/w3/o;->y:[Z

    aput-boolean v1, v2, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lc/c/b/w3/o;->o:Lc/c/b/w3/o$a;

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-interface {p1, v0, v2}, Lc/c/b/w3/o$a;->Q(II)V

    :cond_9
    :goto_2
    const/4 p1, -0x1

    const/4 v9, -0x1

    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ge v3, p1, :cond_c

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    if-le p1, v9, :cond_a

    move v9, p1

    :cond_a
    iget-object v0, p0, Lc/c/b/w3/o;->y:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lc/c/b/w3/o;->z:[I

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    aput v2, v0, p1

    iget-object v0, p0, Lc/c/b/w3/o;->A:[I

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v2, v2

    aput v2, v0, p1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    iget-object v5, p0, Lc/c/b/w3/o;->y:[Z

    iget-object v6, p0, Lc/c/b/w3/o;->z:[I

    iget-object v7, p0, Lc/c/b/w3/o;->A:[I

    iget-object v8, p0, Lc/c/b/w3/o;->C:[J

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lc/c/b/w3/o;->i([Z[I[I[JI)V

    return v1
.end method
