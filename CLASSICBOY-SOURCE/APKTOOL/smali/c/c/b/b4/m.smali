.class public Lc/c/b/b4/m;
.super Lb/o/b/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/b4/m$b;
    }
.end annotation


# instance fields
.field public n0:I

.field public o0:Landroid/view/View;

.field public p0:Landroid/widget/ImageView;

.field public q0:Landroid/widget/TextView;

.field public r0:Landroid/widget/TextView;

.field public s0:Landroid/widget/TextView;

.field public t0:Landroid/widget/TextView;

.field public u0:Landroid/widget/TextView;

.field public v0:Lc/c/b/f4/a/c;

.field public w0:Lc/c/b/f4/b/b;

.field public x0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o/b/k;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/b4/m;->n0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/b4/m;->o0:Landroid/view/View;

    return-void
.end method

.method public static L0(ILjava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/b;Lc/c/b/f4/a/c;)Lc/c/b/b4/m;
    .locals 3

    new-instance v0, Lc/c/b/b4/m;

    invoke-direct {v0}, Lc/c/b/b4/m;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "STATE_ID"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "STATE_TITLE"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "STATE_CORE_NAME"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "STATE_GAME_STATE"

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "STATE_PLAY_ITEM"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/o/b/l;->C0(Z)V

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "STATE_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc/c/b/b4/m;->n0:I

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "STATE_GAME_STATE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/a/c;

    iput-object v0, p0, Lc/c/b/b4/m;->v0:Lc/c/b/f4/a/c;

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "STATE_PLAY_ITEM"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/b;

    iput-object v0, p0, Lc/c/b/b4/m;->w0:Lc/c/b/f4/b/b;

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "STATE_TITLE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v2, "STATE_CORE_NAME"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc/c/b/b4/m;->x0:Ljava/lang/String;

    new-instance v1, Lb/b/c/k$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    invoke-direct {v1, v2}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    const v3, 0x7f0d0044

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/b4/m;->o0:Landroid/view/View;

    const v3, 0x7f0a021d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lc/c/b/b4/m;->p0:Landroid/widget/ImageView;

    iget-object v2, p0, Lc/c/b/b4/m;->o0:Landroid/view/View;

    const v3, 0x7f0a044c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lc/c/b/b4/m;->q0:Landroid/widget/TextView;

    iget-object v2, p0, Lc/c/b/b4/m;->o0:Landroid/view/View;

    const v3, 0x7f0a044b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lc/c/b/b4/m;->r0:Landroid/widget/TextView;

    iget-object v2, p0, Lc/c/b/b4/m;->o0:Landroid/view/View;

    const v3, 0x7f0a0449

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lc/c/b/b4/m;->s0:Landroid/widget/TextView;

    iget-object v2, p0, Lc/c/b/b4/m;->o0:Landroid/view/View;

    const v3, 0x7f0a044a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v2, p0, Lc/c/b/b4/m;->o0:Landroid/view/View;

    const v3, 0x7f0a00f5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lc/c/b/b4/m;->t0:Landroid/widget/TextView;

    iget-object v2, p0, Lc/c/b/b4/m;->o0:Landroid/view/View;

    const v3, 0x7f0a0490

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lc/c/b/b4/m;->u0:Landroid/widget/TextView;

    iget-object v2, p0, Lc/c/b/b4/m;->v0:Lc/c/b/f4/a/c;

    iget-object v2, v2, Lc/c/b/f4/a/c;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v3, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {v3}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v3

    iget-object v5, p0, Lc/c/b/b4/m;->v0:Lc/c/b/f4/a/c;

    iget-object v5, v5, Lc/c/b/f4/a/c;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v5, "Imported dialog failed, core not found! name = "

    invoke-static {v5}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lc/c/b/b4/m;->v0:Lc/c/b/f4/a/c;

    iget-object v6, v6, Lc/c/b/f4/a/c;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CBLOG_ERROR"

    invoke-static {v6, v5}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v5, :cond_2

    if-lez v6, :cond_2

    int-to-float v5, v5

    int-to-float v6, v6

    div-float/2addr v5, v6

    if-eqz v3, :cond_1

    iget-object v6, v3, Lc/c/b/x3/b;->n:Lc/c/b/x3/b$e;

    iget v8, v6, Lc/c/b/x3/b$e;->a:I

    int-to-float v8, v8

    iget v6, v6, Lc/c/b/x3/b$e;->b:I

    int-to-float v6, v6

    div-float/2addr v8, v6

    goto :goto_0

    :cond_1
    const v8, 0x3faa3d71    # 1.33f

    :goto_0
    div-float/2addr v8, v5

    goto :goto_1

    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    iget-object v5, p0, Lc/c/b/b4/m;->p0:Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object v5, p0, Lc/c/b/b4/m;->p0:Landroid/widget/ImageView;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleY(F)V

    iget-object v5, p0, Lc/c/b/b4/m;->p0:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v2, p0, Lc/c/b/b4/m;->q0:Landroid/widget/TextView;

    iget-object v5, p0, Lc/c/b/b4/m;->v0:Lc/c/b/f4/a/c;

    iget-object v5, v5, Lc/c/b/f4/a/c;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/util/Date;

    iget-object v5, p0, Lc/c/b/b4/m;->v0:Lc/c/b/f4/a/c;

    iget-wide v5, v5, Lc/c/b/f4/a/c;->f:J

    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/text/SimpleDateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lc/c/b/b4/m;->r0:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lc/c/b/b4/m;->v0:Lc/c/b/f4/a/c;

    iget-object v2, v2, Lc/c/b/f4/a/c;->d:Ljava/lang/String;

    :goto_2
    iget-object v3, p0, Lc/c/b/b4/m;->v0:Lc/c/b/f4/a/c;

    iget v3, v3, Lc/c/b/f4/a/c;->g:I

    invoke-static {v3}, Lc/c/b/l4/n;->h(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, " ( "

    const-string v6, " )"

    invoke-static {v2, v5, v3, v6}, Lc/a/b/a/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lc/c/b/b4/m;->s0:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lc/c/b/b4/m;->t0:Landroid/widget/TextView;

    const v3, 0x7f1204cc

    invoke-virtual {p0, v3}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lc/c/b/b4/m;->v0:Lc/c/b/f4/a/c;

    iget-object v2, v2, Lc/c/b/f4/a/c;->d:Ljava/lang/String;

    iget-object v3, p0, Lc/c/b/b4/m;->x0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lc/c/b/b4/m;->w0:Lc/c/b/f4/b/b;

    invoke-virtual {v3}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lc/c/b/b4/m;->w0:Lc/c/b/f4/b/b;

    iget-wide v6, v5, Lc/c/b/f4/b/b;->f:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_5

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, v5, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    :cond_6
    iget-object v5, p0, Lc/c/b/b4/m;->v0:Lc/c/b/f4/a/c;

    iget-object v5, v5, Lc/c/b/f4/a/c;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, Lc/c/b/b4/m;->v0:Lc/c/b/f4/a/c;

    iget-object v5, v5, Lc/c/b/f4/a/c;->e:Ljava/lang/String;

    invoke-static {}, Lc/c/b/a4/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_7

    const v2, 0x7f1206f6

    invoke-virtual {p0, v2}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v3, :cond_8

    const v2, 0x7f1206fa

    invoke-virtual {p0, v2}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v5, :cond_9

    const v2, 0x7f1206f8

    invoke-virtual {p0, v2}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_a
    const/4 v2, 0x0

    if-eqz v4, :cond_b

    iget-object v3, p0, Lc/c/b/b4/m;->u0:Landroid/widget/TextView;

    const v5, 0x7f1204e7

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v4, p1, v2

    invoke-virtual {p0, v5, p1}, Lb/o/b/l;->C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lc/c/b/b4/m;->u0:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    new-instance p1, Lc/c/b/b4/m$a;

    invoke-direct {p1, p0}, Lc/c/b/b4/m$a;-><init>(Lc/c/b/b4/m;)V

    iget-object v3, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iget-object v0, p0, Lc/c/b/b4/m;->o0:Landroid/view/View;

    invoke-virtual {v1, v0}, Lb/b/c/k$a;->k(Landroid/view/View;)Lb/b/c/k$a;

    iget-object v0, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v2, v0, Landroidx/appcompat/app/AlertController$b;->n:Z

    const v0, 0x104000a

    invoke-virtual {p0, v0}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const/high16 v0, 0x1040000

    invoke-virtual {p0, v0}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    return-object p1
.end method

.method public U()V
    .locals 2

    iget-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lb/o/b/l;->D:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    :cond_0
    invoke-super {p0}, Lb/o/b/k;->U()V

    return-void
.end method
