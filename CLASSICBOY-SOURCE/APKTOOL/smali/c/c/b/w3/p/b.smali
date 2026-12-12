.class public Lc/c/b/w3/p/b;
.super Lc/c/b/w3/p/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/w3/p/b$a;
    }
.end annotation


# instance fields
.field public c:[I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    invoke-direct {p0}, Lc/c/b/w3/p/a;-><init>()V

    const/16 v0, 0x64

    new-array v0, v0, [I

    iput-object v0, p0, Lc/c/b/w3/p/b;->c:[I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc/c/b/w3/p/b;->c:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    neg-int v3, v2

    aput v3, v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    iput v0, p0, Lc/c/b/w3/p/b;->d:I

    iput v0, p0, Lc/c/b/w3/p/b;->e:I

    iput v0, p0, Lc/c/b/w3/p/b;->f:I

    iput v0, p0, Lc/c/b/w3/p/b;->g:I

    new-instance v0, Lc/c/b/w3/p/b$a;

    invoke-direct {v0, p0}, Lc/c/b/w3/p/b$a;-><init>(Lc/c/b/w3/p/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method


# virtual methods
.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/w3/p/b;->i:Z

    return v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/w3/p/b;->h:Z

    return v0
.end method

.method public l(Z)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-boolean p1, p0, Lc/c/b/w3/p/b;->i:Z

    return-void
.end method

.method public m(Z)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-boolean p1, p0, Lc/c/b/w3/p/b;->h:Z

    return-void
.end method
