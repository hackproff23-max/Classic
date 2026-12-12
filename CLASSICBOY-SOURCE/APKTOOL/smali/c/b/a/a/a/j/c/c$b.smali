.class public final Lc/b/a/a/a/j/c/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/a/j/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lc/b/a/a/a/j/c/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/a/a/j/c/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lc/b/a/a/a/c;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lc/b/a/a/a/j/c/c$b;

    if-eqz v1, :cond_0

    check-cast p1, Lc/b/a/a/a/j/c/c$b;

    iget-object v1, p0, Lc/b/a/a/a/j/c/c$b;->a:Lc/b/a/a/a/j/c/a;

    iget-object v2, p1, Lc/b/a/a/a/j/c/c$b;->a:Lc/b/a/a/a/j/c/a;

    invoke-static {v1, v2}, Lb/u/m;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/a/a/a/j/c/c$b;->b:Lc/b/a/a/a/c;

    iget-object p1, p1, Lc/b/a/a/a/j/c/c$b;->b:Lc/b/a/a/a/c;

    invoke-static {v1, p1}, Lb/u/m;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lc/b/a/a/a/j/c/c$b;->a:Lc/b/a/a/a/j/c/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lc/b/a/a/a/j/c/c$b;->b:Lc/b/a/a/a/c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lc/b/a/a/a/k/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/b/a/a/a/k/a;-><init>(Ljava/lang/Object;Lc/b/a/a/a/k/k;)V

    iget-object v1, p0, Lc/b/a/a/a/j/c/c$b;->a:Lc/b/a/a/a/j/c/a;

    const-string v2, "key"

    invoke-virtual {v0, v2, v1}, Lc/b/a/a/a/k/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lc/b/a/a/a/k/a;

    iget-object v1, p0, Lc/b/a/a/a/j/c/c$b;->b:Lc/b/a/a/a/c;

    const-string v2, "feature"

    invoke-virtual {v0, v2, v1}, Lc/b/a/a/a/k/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lc/b/a/a/a/k/a;

    invoke-virtual {v0}, Lc/b/a/a/a/k/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
