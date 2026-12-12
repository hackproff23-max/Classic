.class public final Lc/b/a/a/c/c/j;
.super Lc/b/a/a/c/c/k;
.source "SourceFile"


# instance fields
.field public final transient d:I

.field public final transient e:I

.field public final synthetic f:Lc/b/a/a/c/c/k;


# direct methods
.method public constructor <init>(Lc/b/a/a/c/c/k;II)V
    .locals 0

    iput-object p1, p0, Lc/b/a/a/c/c/j;->f:Lc/b/a/a/c/c/k;

    invoke-direct {p0}, Lc/b/a/a/c/c/k;-><init>()V

    iput p2, p0, Lc/b/a/a/c/c/j;->d:I

    iput p3, p0, Lc/b/a/a/c/c/j;->e:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lc/b/a/a/c/c/j;->f:Lc/b/a/a/c/c/k;

    invoke-virtual {v0}, Lc/b/a/a/c/c/h;->c()I

    move-result v0

    iget v1, p0, Lc/b/a/a/c/c/j;->d:I

    add-int/2addr v0, v1

    iget v1, p0, Lc/b/a/a/c/c/j;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lc/b/a/a/c/c/j;->f:Lc/b/a/a/c/c/k;

    invoke-virtual {v0}, Lc/b/a/a/c/c/h;->c()I

    move-result v0

    iget v1, p0, Lc/b/a/a/c/c/j;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final d()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/a/a/c/c/j;->f:Lc/b/a/a/c/c/k;

    invoke-virtual {v0}, Lc/b/a/a/c/c/h;->d()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(II)Lc/b/a/a/c/c/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lc/b/a/a/c/c/k;"
        }
    .end annotation

    iget v0, p0, Lc/b/a/a/c/c/j;->e:I

    invoke-static {p1, p2, v0}, Lc/b/a/a/a/l/a;->g(III)V

    iget-object v0, p0, Lc/b/a/a/c/c/j;->f:Lc/b/a/a/c/c/k;

    iget v1, p0, Lc/b/a/a/c/c/j;->d:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lc/b/a/a/c/c/k;->e(II)Lc/b/a/a/c/c/k;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc/b/a/a/c/c/j;->e:I

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lc/b/a/a/a/l/a;->d(IILjava/lang/String;)I

    iget-object v0, p0, Lc/b/a/a/c/c/j;->f:Lc/b/a/a/c/c/k;

    iget v1, p0, Lc/b/a/a/c/c/j;->d:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lc/b/a/a/c/c/j;->e:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/b/a/a/c/c/j;->e(II)Lc/b/a/a/c/c/k;

    move-result-object p1

    return-object p1
.end method
