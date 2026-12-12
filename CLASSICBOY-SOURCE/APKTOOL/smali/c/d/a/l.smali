.class public Lc/d/a/l;
.super Lc/d/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/d/a/a<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lc/d/a/e;


# direct methods
.method public constructor <init>(Lc/d/a/s;Landroid/widget/ImageView;Lc/d/a/v;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lc/d/a/e;Z)V
    .locals 11

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lc/d/a/a;-><init>(Lc/d/a/s;Ljava/lang/Object;Lc/d/a/v;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Z)V

    move-object/from16 v1, p10

    iput-object v1, v0, Lc/d/a/l;->m:Lc/d/a/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/d/a/a;->l:Z

    iget-object v0, p0, Lc/d/a/l;->m:Lc/d/a/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lc/d/a/l;->m:Lc/d/a/e;

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;Lc/d/a/s$d;)V
    .locals 7

    iget-object v0, p0, Lc/d/a/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc/d/a/a;->a:Lc/d/a/s;

    iget-object v2, v0, Lc/d/a/s;->g:Landroid/content/Context;

    iget-boolean v6, v0, Lc/d/a/s;->o:Z

    iget-boolean v5, p0, Lc/d/a/a;->d:Z

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lc/d/a/t;->b(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lc/d/a/s$d;ZZ)V

    iget-object p1, p0, Lc/d/a/l;->m:Lc/d/a/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lc/d/a/e;->a()V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lc/d/a/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    iget v1, p0, Lc/d/a/a;->g:I

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lc/d/a/a;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lc/d/a/l;->m:Lc/d/a/e;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lc/d/a/e;->onError(Ljava/lang/Exception;)V

    :cond_4
    return-void
.end method
