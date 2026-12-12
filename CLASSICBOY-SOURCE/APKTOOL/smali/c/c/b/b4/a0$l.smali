.class public final Lc/c/b/b4/a0$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/w3/p/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/a0;->l(Landroid/content/Context;ILcom/bda/controller/Controller;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;ILc/c/b/b4/a0$f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lc/c/b/b4/a0$f0;


# direct methods
.method public constructor <init>(ZLjava/util/ArrayList;Lc/c/b/b4/a0$f0;)V
    .locals 0

    iput-boolean p1, p0, Lc/c/b/b4/a0$l;->b:Z

    iput-object p2, p0, Lc/c/b/b4/a0$l;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lc/c/b/b4/a0$l;->d:Lc/c/b/b4/a0$f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IFI)Z
    .locals 2

    iget-boolean v0, p0, Lc/c/b/b4/a0$l;->b:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-nez p2, :cond_3

    iget-object p2, p0, Lc/c/b/b4/a0$l;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/w3/p/a;

    invoke-virtual {v0}, Lc/c/b/w3/p/a;->i()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc/c/b/b4/a0$l;->d:Lc/c/b/b4/a0$f0;

    invoke-interface {p2, p1, p3, v1}, Lc/c/b/b4/a0$f0;->a(III)V

    sget-object p1, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    invoke-virtual {p1}, Lb/b/c/u;->dismiss()V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_3

    iget-object p2, p0, Lc/c/b/b4/a0$l;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/w3/p/a;

    invoke-virtual {v0}, Lc/c/b/w3/p/a;->i()V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lc/c/b/b4/a0$l;->d:Lc/c/b/b4/a0$f0;

    invoke-interface {p2, p1, p3, v1}, Lc/c/b/b4/a0$f0;->a(III)V

    sget-object p1, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    invoke-virtual {p1}, Lb/b/c/u;->dismiss()V

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public b([I[FI)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_1

    aget v3, p2, v1

    cmpl-float v4, v3, v0

    if-lez v4, :cond_0

    aget v0, p1, v1

    move v2, v0

    move v0, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v0, p3}, Lc/c/b/b4/a0$l;->a(IFI)Z

    return-void
.end method

.method public c(IFIIIII)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
