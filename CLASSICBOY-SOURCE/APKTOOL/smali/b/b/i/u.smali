.class public Lb/b/i/u;
.super Lb/b/i/f0;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lb/b/i/v$d;

.field public final synthetic l:Lb/b/i/v;


# direct methods
.method public constructor <init>(Lb/b/i/v;Landroid/view/View;Lb/b/i/v$d;)V
    .locals 0

    iput-object p1, p0, Lb/b/i/u;->l:Lb/b/i/v;

    iput-object p3, p0, Lb/b/i/u;->k:Lb/b/i/v$d;

    invoke-direct {p0, p2}, Lb/b/i/f0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b()Lb/b/h/i/p;
    .locals 1

    iget-object v0, p0, Lb/b/i/u;->k:Lb/b/i/v$d;

    return-object v0
.end method

.method public c()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    iget-object v0, p0, Lb/b/i/u;->l:Lb/b/i/v;

    invoke-virtual {v0}, Lb/b/i/v;->getInternalPopup()Lb/b/i/v$f;

    move-result-object v0

    invoke-interface {v0}, Lb/b/i/v$f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/i/u;->l:Lb/b/i/v;

    invoke-virtual {v0}, Lb/b/i/v;->b()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
