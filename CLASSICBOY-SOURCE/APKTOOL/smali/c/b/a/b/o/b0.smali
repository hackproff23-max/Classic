.class public Lc/b/a/b/o/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/b/a/b/o/c0;


# direct methods
.method public constructor <init>(Lc/b/a/b/o/c0;I)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/o/b0;->c:Lc/b/a/b/o/c0;

    iput p2, p0, Lc/b/a/b/o/b0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lc/b/a/b/o/b0;->b:I

    iget-object v0, p0, Lc/b/a/b/o/b0;->c:Lc/b/a/b/o/c0;

    iget-object v0, v0, Lc/b/a/b/o/c0;->d:Lc/b/a/b/o/g;

    iget-object v0, v0, Lc/b/a/b/o/g;->c0:Lc/b/a/b/o/s;

    iget v0, v0, Lc/b/a/b/o/s;->c:I

    invoke-static {p1, v0}, Lc/b/a/b/o/s;->k(II)Lc/b/a/b/o/s;

    move-result-object p1

    iget-object v0, p0, Lc/b/a/b/o/b0;->c:Lc/b/a/b/o/c0;

    iget-object v0, v0, Lc/b/a/b/o/c0;->d:Lc/b/a/b/o/g;

    iget-object v0, v0, Lc/b/a/b/o/g;->b0:Lc/b/a/b/o/a;

    iget-object v1, v0, Lc/b/a/b/o/a;->b:Lc/b/a/b/o/s;

    invoke-virtual {p1, v1}, Lc/b/a/b/o/s;->j(Lc/b/a/b/o/s;)I

    move-result v1

    if-gez v1, :cond_0

    iget-object p1, v0, Lc/b/a/b/o/a;->b:Lc/b/a/b/o/s;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lc/b/a/b/o/a;->c:Lc/b/a/b/o/s;

    invoke-virtual {p1, v1}, Lc/b/a/b/o/s;->j(Lc/b/a/b/o/s;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object p1, v0, Lc/b/a/b/o/a;->c:Lc/b/a/b/o/s;

    :cond_1
    :goto_0
    iget-object v0, p0, Lc/b/a/b/o/b0;->c:Lc/b/a/b/o/c0;

    iget-object v0, v0, Lc/b/a/b/o/c0;->d:Lc/b/a/b/o/g;

    invoke-virtual {v0, p1}, Lc/b/a/b/o/g;->K0(Lc/b/a/b/o/s;)V

    iget-object p1, p0, Lc/b/a/b/o/b0;->c:Lc/b/a/b/o/c0;

    iget-object p1, p1, Lc/b/a/b/o/c0;->d:Lc/b/a/b/o/g;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lc/b/a/b/o/g;->L0(I)V

    return-void
.end method
