.class public abstract Lb/o/b/e0;
.super Lb/d0/a/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Lb/o/b/z;

.field public final c:I

.field public d:Lb/o/b/j0;

.field public e:Lb/o/b/l;

.field public f:Z


# direct methods
.method public constructor <init>(Lb/o/b/z;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lb/d0/a/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    iput-object v0, p0, Lb/o/b/e0;->e:Lb/o/b/l;

    iput-object p1, p0, Lb/o/b/e0;->b:Lb/o/b/z;

    const/4 p1, 0x0

    iput p1, p0, Lb/o/b/e0;->c:I

    return-void
.end method

.method public static k(IJ)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android:switcher:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lb/o/b/l;

    iget-object p1, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/o/b/e0;->b:Lb/o/b/z;

    new-instance p2, Lb/o/b/a;

    invoke-direct {p2, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iput-object p2, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    :cond_0
    iget-object p1, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    check-cast p1, Lb/o/b/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p3, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz p2, :cond_2

    iget-object v0, p1, Lb/o/b/a;->q:Lb/o/b/z;

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot detach Fragment attached to a different FragmentManager. Fragment "

    invoke-static {p2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3}, Lb/o/b/l;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is already attached to a FragmentManager."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    new-instance p2, Lb/o/b/j0$a;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p3}, Lb/o/b/j0$a;-><init>(ILb/o/b/l;)V

    invoke-virtual {p1, p2}, Lb/o/b/j0;->d(Lb/o/b/j0$a;)V

    iget-object p1, p0, Lb/o/b/e0;->e:Lb/o/b/l;

    invoke-virtual {p3, p1}, Lb/o/b/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lb/o/b/e0;->e:Lb/o/b/l;

    :cond_3
    return-void
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object p1, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lb/o/b/e0;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lb/o/b/e0;->f:Z

    invoke-virtual {p1}, Lb/o/b/j0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lb/o/b/e0;->f:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lb/o/b/e0;->f:Z

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    :cond_1
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/o/b/e0;->b:Lb/o/b/z;

    new-instance v1, Lb/o/b/a;

    invoke-direct {v1, v0}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iput-object v1, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    :cond_0
    int-to-long v0, p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    invoke-static {v2, v0, v1}, Lb/o/b/e0;->k(IJ)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lb/o/b/e0;->b:Lb/o/b/z;

    invoke-virtual {v3, v2}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object p1, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    new-instance p2, Lb/o/b/j0$a;

    const/4 v0, 0x7

    invoke-direct {p2, v0, v2}, Lb/o/b/j0$a;-><init>(ILb/o/b/l;)V

    invoke-virtual {p1, p2}, Lb/o/b/j0;->d(Lb/o/b/j0$a;)V

    goto/16 :goto_2

    :cond_1
    move-object v2, p0

    check-cast v2, Lc/c/b/m4/s;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v2, Lc/c/b/m4/s;->i:[Ljava/lang/Integer;

    aget-object v5, v5, p2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x7f08014b

    if-ne v5, v6, :cond_2

    sget-object p2, Lc/c/b/u0;->L:Ljava/lang/String;

    const-string v2, "GALLERY_FOLDER"

    invoke-virtual {v4, p2, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lc/c/b/h1;

    invoke-direct {p2}, Lc/c/b/h1;-><init>()V

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_2
    iget-object v5, v2, Lc/c/b/m4/s;->i:[Ljava/lang/Integer;

    aget-object v5, v5, p2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x7f0801e2

    if-ne v5, v6, :cond_3

    sget-object p2, Lc/c/b/u0;->L:Ljava/lang/String;

    const-string v2, "GALLERY_LIST"

    invoke-virtual {v4, p2, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lc/c/b/n1;

    invoke-direct {p2}, Lc/c/b/n1;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lc/c/b/m4/s;->i:[Ljava/lang/Integer;

    aget-object p2, v2, p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v2, 0x7f08016d

    if-ne p2, v2, :cond_4

    sget-object p2, Lc/c/b/u0;->L:Ljava/lang/String;

    const-string v2, "GALLERY_HISTORY"

    invoke-virtual {v4, p2, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lc/c/b/i1;

    invoke-direct {p2}, Lc/c/b/i1;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p2, Lc/c/b/u0;->L:Ljava/lang/String;

    const-string v2, "GALLERY_TILE"

    invoke-virtual {v4, p2, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;

    invoke-direct {p2}, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;-><init>()V

    goto :goto_0

    :goto_1
    invoke-virtual {v2, v4}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    iget-object p2, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    invoke-static {p1, v0, v1}, Lb/o/b/e0;->k(IJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v4, v2, p1, v3}, Lb/o/b/j0;->g(ILb/o/b/l;Ljava/lang/String;I)V

    :goto_2
    iget-object p1, p0, Lb/o/b/e0;->e:Lb/o/b/l;

    if-eq v2, p1, :cond_6

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lb/o/b/l;->z0(Z)V

    iget p2, p0, Lb/o/b/e0;->c:I

    if-ne p2, v3, :cond_5

    iget-object p1, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    sget-object p2, Lb/r/g$b;->e:Lb/r/g$b;

    invoke-virtual {p1, v2, p2}, Lb/o/b/j0;->j(Lb/o/b/l;Lb/r/g$b;)Lb/o/b/j0;

    goto :goto_3

    :cond_5
    invoke-virtual {v2, p1}, Lb/o/b/l;->E0(Z)V

    :cond_6
    :goto_3
    return-object v2
.end method

.method public f(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Lb/o/b/l;

    iget-object p2, p2, Lb/o/b/l;->I:Landroid/view/View;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public h()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lb/o/b/l;

    iget-object p1, p0, Lb/o/b/e0;->e:Lb/o/b/l;

    if-eq p3, p1, :cond_5

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/o/b/l;->z0(Z)V

    iget p1, p0, Lb/o/b/e0;->c:I

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/o/b/e0;->b:Lb/o/b/z;

    new-instance v0, Lb/o/b/a;

    invoke-direct {v0, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iput-object v0, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    :cond_0
    iget-object p1, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    iget-object v0, p0, Lb/o/b/e0;->e:Lb/o/b/l;

    sget-object v1, Lb/r/g$b;->e:Lb/r/g$b;

    invoke-virtual {p1, v0, v1}, Lb/o/b/j0;->j(Lb/o/b/l;Lb/r/g$b;)Lb/o/b/j0;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lb/o/b/e0;->e:Lb/o/b/l;

    invoke-virtual {p1, v0}, Lb/o/b/l;->E0(Z)V

    :cond_2
    :goto_0
    invoke-virtual {p3, p2}, Lb/o/b/l;->z0(Z)V

    iget p1, p0, Lb/o/b/e0;->c:I

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    if-nez p1, :cond_3

    iget-object p1, p0, Lb/o/b/e0;->b:Lb/o/b/z;

    new-instance p2, Lb/o/b/a;

    invoke-direct {p2, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iput-object p2, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    :cond_3
    iget-object p1, p0, Lb/o/b/e0;->d:Lb/o/b/j0;

    sget-object p2, Lb/r/g$b;->f:Lb/r/g$b;

    invoke-virtual {p1, p3, p2}, Lb/o/b/j0;->j(Lb/o/b/l;Lb/r/g$b;)Lb/o/b/j0;

    goto :goto_1

    :cond_4
    invoke-virtual {p3, p2}, Lb/o/b/l;->E0(Z)V

    :goto_1
    iput-object p3, p0, Lb/o/b/e0;->e:Lb/o/b/l;

    :cond_5
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewPager with adapter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " requires a view id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
