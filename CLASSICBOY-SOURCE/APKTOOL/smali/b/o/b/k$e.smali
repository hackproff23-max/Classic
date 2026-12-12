.class public Lb/o/b/k$e;
.super Lb/o/b/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/b/k;->i()Lb/o/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/o/b/t;

.field public final synthetic b:Lb/o/b/k;


# direct methods
.method public constructor <init>(Lb/o/b/k;Lb/o/b/t;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/k$e;->b:Lb/o/b/k;

    iput-object p2, p0, Lb/o/b/k$e;->a:Lb/o/b/t;

    invoke-direct {p0}, Lb/o/b/t;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lb/o/b/k$e;->b:Lb/o/b/k;

    iget-object v0, v0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lb/o/b/k$e;->a:Lb/o/b/t;

    invoke-virtual {v0}, Lb/o/b/t;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/o/b/k$e;->a:Lb/o/b/t;

    invoke-virtual {v0, p1}, Lb/o/b/t;->c(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lb/o/b/k$e;->b:Lb/o/b/k;

    iget-boolean v0, v0, Lb/o/b/k;->m0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/o/b/k$e;->a:Lb/o/b/t;

    invoke-virtual {v0}, Lb/o/b/t;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
