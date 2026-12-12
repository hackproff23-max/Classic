.class public Lc/c/b/w3/q/i$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/w3/q/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Lc/c/b/l4/k;

.field public d:Lc/c/b/l4/k;

.field public e:Lc/c/b/l4/k;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/l4/k;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:F

.field public i:I

.field public j:Z

.field public k:Z

.field public l:[Z

.field public m:[Z

.field public n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLc/c/b/l4/k;Lc/c/b/l4/k;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lc/c/b/w3/q/i$d;->h:F

    iput p2, p0, Lc/c/b/w3/q/i$d;->a:F

    iput p3, p0, Lc/c/b/w3/q/i$d;->b:F

    iput-object p4, p0, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    iput-object p5, p0, Lc/c/b/w3/q/i$d;->d:Lc/c/b/l4/k;

    iput p7, p0, Lc/c/b/w3/q/i$d;->g:I

    iput p8, p0, Lc/c/b/w3/q/i$d;->i:I

    iput p9, p0, Lc/c/b/w3/q/i$d;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/c/b/w3/q/i$d;->j:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/c/b/w3/q/i$d;->f:Ljava/util/ArrayList;

    const/16 p1, 0x8

    new-array p2, p1, [Z

    iput-object p2, p0, Lc/c/b/w3/q/i$d;->l:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lc/c/b/w3/q/i$d;->m:[Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/c/b/l4/k;->d()V

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/q/i$d;->d:Lc/c/b/l4/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/c/b/l4/k;->d()V

    :cond_1
    iget-object v0, p0, Lc/c/b/w3/q/i$d;->e:Lc/c/b/l4/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc/c/b/l4/k;->d()V

    :cond_2
    iget-object v0, p0, Lc/c/b/w3/q/i$d;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/l4/k;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lc/c/b/l4/k;->d()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lc/c/b/w3/q/i$d;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lc/c/b/w3/q/i$d;->f:Ljava/util/ArrayList;

    :cond_5
    iput-object v1, p0, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    iput-object v1, p0, Lc/c/b/w3/q/i$d;->d:Lc/c/b/l4/k;

    iput-object v1, p0, Lc/c/b/w3/q/i$d;->e:Lc/c/b/l4/k;

    return-void
.end method

.method public b(I)V
    .locals 2

    iput p1, p0, Lc/c/b/w3/q/i$d;->i:I

    iget-object v0, p0, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lc/c/b/l4/k;->e(I)V

    :cond_0
    iget-object p1, p0, Lc/c/b/w3/q/i$d;->e:Lc/c/b/l4/k;

    if-eqz p1, :cond_1

    iget v0, p0, Lc/c/b/w3/q/i$d;->i:I

    invoke-virtual {p1, v0}, Lc/c/b/l4/k;->e(I)V

    :cond_1
    iget-object p1, p0, Lc/c/b/w3/q/i$d;->f:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/l4/k;

    iget v1, p0, Lc/c/b/w3/q/i$d;->i:I

    invoke-virtual {v0, v1}, Lc/c/b/l4/k;->e(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
