.class public abstract Lc/c/b/w3/p/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/w3/p/a$a;
    }
.end annotation


# instance fields
.field public final b:Lc/c/b/l4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/o<",
            "Lc/c/b/w3/p/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc/c/b/l4/o;

    invoke-direct {v0}, Lc/c/b/l4/o;-><init>()V

    iput-object v0, p0, Lc/c/b/w3/p/a;->b:Lc/c/b/l4/o;

    return-void
.end method

.method public static a(IZ)I
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 p0, p0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr p0, v0

    neg-int p0, p0

    return p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    const/16 v0, 0x3e8

    if-le p0, v0, :cond_0

    const/16 v1, 0x3f2

    if-gt p0, v1, :cond_0

    const-string v1, "MOGA "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-int/2addr p0, v0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-boolean v0, Lc/c/b/i4/b;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static c(I)I
    .locals 0

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static d(I)Z
    .locals 1

    neg-int p0, p0

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public e([I[FI)V
    .locals 4

    iget-object v0, p0, Lc/c/b/w3/p/a;->b:Lc/c/b/l4/o;

    iget-object v0, v0, Lc/c/b/l4/o;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/w3/p/a$a;

    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-virtual {p2}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-interface {v1, v2, v3, p3}, Lc/c/b/w3/p/a$a;->b([I[FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(IFI)Z
    .locals 3

    iget-object v0, p0, Lc/c/b/w3/p/a;->b:Lc/c/b/l4/o;

    iget-object v0, v0, Lc/c/b/l4/o;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/p/a$a;

    invoke-interface {v2, p1, p2, p3}, Lc/c/b/w3/p/a$a;->a(IFI)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public g(IFIIIII)Z
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lc/c/b/w3/p/a;->b:Lc/c/b/l4/o;

    iget-object v1, v1, Lc/c/b/l4/o;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc/c/b/w3/p/a$a;

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-interface/range {v3 .. v10}, Lc/c/b/w3/p/a$a;->c(IFIIIII)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    return v1
.end method

.method public h(Lc/c/b/w3/p/a$a;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/w3/p/a;->b:Lc/c/b/l4/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lc/c/b/l4/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lc/c/b/l4/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/p/a;->b:Lc/c/b/l4/o;

    iget-object v0, v0, Lc/c/b/l4/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
