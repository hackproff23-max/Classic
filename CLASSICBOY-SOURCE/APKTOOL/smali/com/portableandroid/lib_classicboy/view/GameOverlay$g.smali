.class public Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/view/GameOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/view/GameOverlay;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {p1}, Lc/c/b/w3/q/i;->d()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x3

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget-object v2, v2, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v1}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f030027

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    aget-object v3, v1, p1

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v4, v4, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    invoke-virtual {v4}, Lc/c/b/i4/p;->u()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean v6, v5, Lc/c/b/i4/p;->G0:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5, v3}, Lc/c/b/i4/p;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    move-object v5, v4

    :cond_2
    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v7, v6, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    iget-object v6, v6, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    invoke-virtual {v6}, Lc/c/b/i4/p;->G0()Z

    move-result v6

    invoke-virtual {v7, v5, v2, v3, v6}, Lc/c/b/w3/q/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v6, v5, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    invoke-virtual {v5}, Lc/c/b/i4/p;->G0()Z

    move-result v5

    invoke-virtual {v6, v4, v2, v3, v5}, Lc/c/b/w3/q/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string p1, "CBLOG_ERROR"

    const-string v0, "Switch Dpad Failed!"

    invoke-static {p1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    aget-object v1, v1, p1

    invoke-static {v2, v0, v1}, Lc/c/b/y2;->P(Landroid/content/Context;ILjava/lang/String;)Z

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean v1, v1, Lc/c/b/i4/p;->B:Z

    invoke-static {v2, v1}, Lc/c/b/l4/p;->n(Landroid/app/Activity;Z)Landroid/util/DisplayMetrics;

    move-result-object v10

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    iget-boolean v2, v2, Lc/c/b/w3/q/i;->w:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->z:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3, v5, v4}, Lc/c/b/i4/p;->z(Landroid/content/Context;II)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->F:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget v3, v2, Lc/c/b/i4/p;->v:I

    if-eq v3, v0, :cond_5

    const/16 v4, 0x9

    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v9, 0x1

    :goto_2
    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->z:Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v6, v0, Landroid/graphics/Point;->y:I

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->F:Landroid/graphics/RectF;

    iget v8, v2, Lc/c/b/i4/p;->m:F

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lc/c/b/w3/q/i;->a(Landroid/content/Context;IILandroid/graphics/RectF;FZLandroid/util/DisplayMetrics;I)Z

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->z:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v4, v2, Landroid/graphics/Point;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean v2, v2, Lc/c/b/i4/p;->B:Z

    invoke-static {v0, v2}, Lc/c/b/l4/p;->o(Landroid/view/View;Z)Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v0, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->v:F

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v0

    invoke-virtual/range {v1 .. v7}, Lc/c/b/w3/q/j;->u(IIIILandroid/util/DisplayMetrics;F)V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->a()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v1, 0x7f12074b

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v1, 0x7f120760

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v1, 0x7f12075f

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;->a:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v1, 0x7f120761

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/String;

    return-void
.end method
