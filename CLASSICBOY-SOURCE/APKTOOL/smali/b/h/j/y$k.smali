.class public Lb/h/j/y$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# static fields
.field public static final a:Lb/h/j/y;


# instance fields
.field public final b:Lb/h/j/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/h/j/y$d;

    invoke-direct {v0}, Lb/h/j/y$d;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lb/h/j/y$c;

    invoke-direct {v0}, Lb/h/j/y$c;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    if-lt v0, v1, :cond_2

    new-instance v0, Lb/h/j/y$b;

    invoke-direct {v0}, Lb/h/j/y$b;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lb/h/j/y$e;

    invoke-direct {v0}, Lb/h/j/y$e;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lb/h/j/y$e;->b()Lb/h/j/y;

    move-result-object v0

    iget-object v0, v0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v0}, Lb/h/j/y$k;->a()Lb/h/j/y;

    move-result-object v0

    iget-object v0, v0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v0}, Lb/h/j/y$k;->b()Lb/h/j/y;

    move-result-object v0

    invoke-virtual {v0}, Lb/h/j/y;->a()Lb/h/j/y;

    move-result-object v0

    sput-object v0, Lb/h/j/y$k;->a:Lb/h/j/y;

    return-void
.end method

.method public constructor <init>(Lb/h/j/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/j/y$k;->b:Lb/h/j/y;

    return-void
.end method


# virtual methods
.method public a()Lb/h/j/y;
    .locals 1

    iget-object v0, p0, Lb/h/j/y$k;->b:Lb/h/j/y;

    return-object v0
.end method

.method public b()Lb/h/j/y;
    .locals 1

    iget-object v0, p0, Lb/h/j/y$k;->b:Lb/h/j/y;

    return-object v0
.end method

.method public c()Lb/h/j/y;
    .locals 1

    iget-object v0, p0, Lb/h/j/y$k;->b:Lb/h/j/y;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Lb/h/j/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb/h/j/y$k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb/h/j/y$k;

    invoke-virtual {p0}, Lb/h/j/y$k;->k()Z

    move-result v1

    invoke-virtual {p1}, Lb/h/j/y$k;->k()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lb/h/j/y$k;->j()Z

    move-result v1

    invoke-virtual {p1}, Lb/h/j/y$k;->j()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lb/h/j/y$k;->h()Lb/h/d/b;

    move-result-object v1

    invoke-virtual {p1}, Lb/h/j/y$k;->h()Lb/h/d/b;

    move-result-object v3

    invoke-static {v1, v3}, Lb/h/b/g;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lb/h/j/y$k;->g()Lb/h/d/b;

    move-result-object v1

    invoke-virtual {p1}, Lb/h/j/y$k;->g()Lb/h/d/b;

    move-result-object v3

    invoke-static {v1, v3}, Lb/h/b/g;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lb/h/j/y$k;->e()Lb/h/j/c;

    move-result-object v1

    invoke-virtual {p1}, Lb/h/j/y$k;->e()Lb/h/j/c;

    move-result-object p1

    invoke-static {v1, p1}, Lb/h/b/g;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Lb/h/d/b;
    .locals 1

    invoke-virtual {p0}, Lb/h/j/y$k;->h()Lb/h/d/b;

    move-result-object v0

    return-object v0
.end method

.method public g()Lb/h/d/b;
    .locals 1

    sget-object v0, Lb/h/d/b;->a:Lb/h/d/b;

    return-object v0
.end method

.method public h()Lb/h/d/b;
    .locals 1

    sget-object v0, Lb/h/d/b;->a:Lb/h/d/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lb/h/j/y$k;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/h/j/y$k;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/h/j/y$k;->h()Lb/h/d/b;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/h/j/y$k;->g()Lb/h/d/b;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/h/j/y$k;->e()Lb/h/j/c;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lb/h/b/g;->A([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i(IIII)Lb/h/j/y;
    .locals 0

    sget-object p1, Lb/h/j/y$k;->a:Lb/h/j/y;

    return-object p1
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l([Lb/h/d/b;)V
    .locals 0

    return-void
.end method

.method public m(Lb/h/j/y;)V
    .locals 0

    return-void
.end method

.method public n(Lb/h/d/b;)V
    .locals 0

    return-void
.end method
