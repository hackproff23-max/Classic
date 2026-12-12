.class public Lb/o/b/m$c;
.super Lb/o/b/w;
.source "SourceFile"

# interfaces
.implements Lb/r/b0;
.implements Lb/a/c;
.implements Lb/a/e/e;
.implements Lb/o/b/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/b/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/o/b/w<",
        "Lb/o/b/m;",
        ">;",
        "Lb/r/b0;",
        "Lb/a/c;",
        "Lb/a/e/e;",
        "Lb/o/b/d0;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lb/o/b/m;


# direct methods
.method public constructor <init>(Lb/o/b/m;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    invoke-direct {p0, p1}, Lb/o/b/w;-><init>(Lb/o/b/m;)V

    return-void
.end method


# virtual methods
.method public G()Lb/r/a0;
    .locals 1

    iget-object v0, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object v0

    return-object v0
.end method

.method public a()Lb/r/g;
    .locals 1

    iget-object v0, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    iget-object v0, v0, Lb/o/b/m;->k:Lb/r/l;

    return-object v0
.end method

.method public b(Lb/o/b/z;Lb/o/b/l;)V
    .locals 0

    iget-object p1, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    invoke-virtual {p1}, Lb/o/b/m;->j0()V

    return-void
.end method

.method public c(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public d()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    iget-object v0, v0, Landroidx/activity/ComponentActivity;->h:Landroidx/activity/OnBackPressedDispatcher;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p3, p4}, Lb/o/b/m;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    return-object v0
.end method

.method public i()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public j(Lb/o/b/l;)Z
    .locals 0

    iget-object p1, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    invoke-virtual {v0}, Lb/o/b/m;->l0()V

    return-void
.end method

.method public m()Lb/a/e/d;
    .locals 1

    iget-object v0, p0, Lb/o/b/m$c;->f:Lb/o/b/m;

    iget-object v0, v0, Landroidx/activity/ComponentActivity;->i:Lb/a/e/d;

    return-object v0
.end method
