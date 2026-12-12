.class public Lc/c/b/b4/v0;
.super Lb/o/b/k;
.source "SourceFile"


# instance fields
.field public n0:Landroid/view/View;

.field public o0:Landroid/widget/ImageView;

.field public p0:Landroid/widget/ImageView;

.field public q0:Landroid/widget/ImageView;

.field public r0:Landroid/widget/TextView;

.field public s0:Landroid/widget/TextView;

.field public t0:Lc/c/b/f4/b/b;

.field public u0:Z

.field public v0:Lc/c/b/i4/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o/b/k;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    return-void
.end method

.method public static L0(ILjava/lang/String;Lc/c/b/f4/b/b;Z)Lc/c/b/b4/v0;
    .locals 3

    new-instance v0, Lc/c/b/b4/v0;

    invoke-direct {v0}, Lc/c/b/b4/v0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "STATE_ID"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "STATE_TITLE"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "STATE_IS_LIB"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "STATE_PLAY_ITEM"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/o/b/l;->C0(Z)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/b4/v0;->v0:Lc/c/b/i4/a;

    iget-object p1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v0, "STATE_ID"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    iget-object p1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v0, "STATE_IS_LIB"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/b4/v0;->u0:Z

    iget-object p1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v0, "STATE_PLAY_ITEM"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lc/c/b/f4/b/b;

    iput-object p1, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    iget-object p1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v0, "STATE_TITLE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lb/b/c/k$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    const v2, 0x7f0d004b

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v2, 0x7f0a021a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lc/c/b/b4/v0;->o0:Landroid/widget/ImageView;

    iget-object v1, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v2, 0x7f0a021c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lc/c/b/b4/v0;->p0:Landroid/widget/ImageView;

    iget-object v1, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v2, 0x7f0a021b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lc/c/b/b4/v0;->q0:Landroid/widget/ImageView;

    iget-object v1, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v2, 0x7f0a0440

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/c/b/b4/v0;->r0:Landroid/widget/TextView;

    iget-object v1, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v2, 0x7f0a0441

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lc/c/b/b4/v0;->s0:Landroid/widget/TextView;

    iget-object v1, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v2, 0x7f0a0438

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v4, 0x7f0a0445

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v4, 0x7f0a0434

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v4, 0x7f0a0443

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v4, 0x7f0a0444

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v4, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v5, 0x7f0a0433

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    const v6, 0x7f0a0442

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v7

    iget-object v8, p0, Lc/c/b/b4/v0;->o0:Landroid/widget/ImageView;

    const-string v9, "Named_Boxarts"

    invoke-virtual {v6, v7, v8, v9}, Lc/c/b/f4/b/b;->M(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    iget-object v6, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v7

    iget-object v8, p0, Lc/c/b/b4/v0;->p0:Landroid/widget/ImageView;

    const-string v9, "Named_Titles"

    invoke-virtual {v6, v7, v8, v9}, Lc/c/b/f4/b/b;->M(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    iget-object v6, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v7

    iget-object v8, p0, Lc/c/b/b4/v0;->q0:Landroid/widget/ImageView;

    const-string v9, "Named_Snaps"

    invoke-virtual {v6, v7, v8, v9}, Lc/c/b/f4/b/b;->M(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    sget-object v6, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {v6}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v6

    iget-object v7, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    invoke-virtual {v7}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v7

    invoke-virtual {v6, v7}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, ""

    const/4 v8, 0x1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/c/b/x3/b;

    if-eqz v8, :cond_0

    invoke-static {v7}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v9}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const-string v10, ", "

    invoke-static {v7, v10}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v9}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    iget-object v6, v6, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    invoke-virtual {v1}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v1

    invoke-static {v1}, Lc/c/b/e4/r;->f(Lc/c/b/e4/r$c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    iget-wide v1, v1, Lc/c/b/f4/b/b;->v:J

    const v4, 0x7f12070d

    invoke-virtual {p0, v4}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lc/c/b/l4/n;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    iget-object v2, v1, Lc/c/b/f4/b/b;->g:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v4, "crc"

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lc/c/b/f4/b/b;->h:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v4, "serial"

    goto :goto_1

    :cond_3
    move-object v2, v3

    move-object v4, v2

    :goto_1
    const-string v5, "</small><br/>"

    if-eqz v2, :cond_1b

    new-instance v6, Lc/c/b/f4/a/b;

    invoke-virtual {v1}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v1

    invoke-direct {v6, v2, v4, v1}, Lc/c/b/f4/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lc/c/b/e4/r$c;)V

    iget-object v1, v6, Lc/c/b/f4/a/b;->a:Lc/c/b/e4/r$a;

    if-nez v1, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lc/c/b/e4/r$b;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "<b>Description: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lc/c/b/e4/r$b;->a:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2}, Lc/a/b/a/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    iget-object v3, v1, Lc/c/b/e4/r$b;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "<b>Genre: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lc/c/b/e4/r$b;->d:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2}, Lc/a/b/a/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_6
    iget-object v3, v1, Lc/c/b/e4/r$b;->k:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "<b>Origin: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lc/c/b/e4/r$b;->k:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2}, Lc/a/b/a/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_7
    iget v3, v1, Lc/c/b/e4/r$b;->e:I

    if-lez v3, :cond_8

    goto :goto_2

    :cond_8
    iget v3, v1, Lc/c/b/e4/r$b;->f:I

    if-lez v3, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    if-lez v3, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "<b>Players: </b><small>"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_a
    iget v3, v1, Lc/c/b/e4/r$b;->g:I

    if-lez v3, :cond_b

    const-string v3, "<b>Analog Controller: </b><small>Yes</small><br/>"

    invoke-static {v3}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_b
    iget v3, v1, Lc/c/b/e4/r$b;->h:I

    if-lez v3, :cond_c

    const-string v3, "<b>Rumble Controller: </b><small>Yes</small><br/>"

    invoke-static {v3}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_c
    iget v3, v1, Lc/c/b/e4/r$a;->t:I

    if-lez v3, :cond_d

    const-string v3, "<b>Memory Pak: </b><small>Yes</small><br/>"

    invoke-static {v3}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_d
    iget v3, v1, Lc/c/b/e4/r$a;->u:I

    if-lez v3, :cond_e

    const-string v3, "<b>Transfer Pak: </b><small>Yes</small><br/>"

    invoke-static {v3}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v3, v1, Lc/c/b/e4/r$b;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "<b>Developer: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lc/c/b/e4/r$b;->i:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2}, Lc/a/b/a/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_f
    iget-object v3, v1, Lc/c/b/e4/r$b;->j:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "<b>Publisher: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lc/c/b/e4/r$b;->j:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2}, Lc/a/b/a/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_10
    iget-object v3, v1, Lc/c/b/e4/r$b;->l:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, "<b>Franchise: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lc/c/b/e4/r$b;->l:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2}, Lc/a/b/a/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_11
    iget v3, v1, Lc/c/b/e4/r$b;->m:I

    if-lez v3, :cond_12

    const-string v3, "<b>Release Year: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lc/c/b/e4/r$b;->m:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_12
    iget v3, v1, Lc/c/b/e4/r$b;->n:I

    if-lez v3, :cond_13

    const-string v3, "<b>Edge Rating: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lc/c/b/e4/r$b;->n:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_13
    iget v3, v1, Lc/c/b/e4/r$b;->o:I

    if-lez v3, :cond_14

    const-string v3, "<b>Famitsu Rating: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lc/c/b/e4/r$b;->o:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_14
    iget v3, v1, Lc/c/b/e4/r$b;->p:I

    if-lez v3, :cond_15

    const-string v3, "<b>TGDB Rating: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lc/c/b/e4/r$b;->p:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_15
    iget v3, v1, Lc/c/b/e4/r$b;->q:I

    if-lez v3, :cond_16

    const-string v3, "<b>ELSPA Rating: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lc/c/b/e4/r$b;->q:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "+</small><br/>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v3, v1, Lc/c/b/e4/r$b;->r:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, "<b>ESRB Rating: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lc/c/b/e4/r$b;->r:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2}, Lc/a/b/a/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_17
    iget-object v3, v1, Lc/c/b/e4/r$b;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v3, "<b>CRC 32: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lc/c/b/e4/r$b;->b:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2}, Lc/a/b/a/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_18
    iget-object v3, v1, Lc/c/b/e4/r$a;->s:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "<b>CRC 64: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lc/c/b/e4/r$a;->s:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2}, Lc/a/b/a/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_19
    iget-object v3, v1, Lc/c/b/e4/r$b;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    const-string v3, "<b>MD5: </b><small>"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v1, Lc/c/b/e4/r$b;->c:Ljava/lang/String;

    invoke-static {v3, v1, v5, v2}, Lc/a/b/a/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1b
    :goto_3
    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    const v2, 0x7f060091

    invoke-static {v1, v2}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x7f1204ea

    invoke-virtual {p0, v2}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lc/c/b/b4/v0;->r0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1c
    iget-object v2, p0, Lc/c/b/b4/v0;->r0:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, p0, Lc/c/b/b4/v0;->u0:Z

    if-eqz v2, :cond_1d

    const v2, 0x7f1204e3

    invoke-virtual {p0, v2}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lc/c/b/b4/v0;->s0:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lc/c/b/b4/v0;->s0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_1d
    iget-object v2, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    iget-object v2, v2, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const v6, 0x7f1206b4

    const-string v7, " ] </b><small>"

    const-string v8, "<b>[ "

    const-string v9, " "

    if-nez v4, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    :cond_1e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1e

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_1f
    const/4 v4, 0x1

    :cond_20
    iget-object v2, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    iget-object v2, v2, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_22

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lc/c/b/f4/b/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_21

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_22
    iget-object v2, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    iget-object v2, v2, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const v6, 0x7f1206b7

    if-nez v4, :cond_24

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    :cond_23
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v11

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v11, v12}, Lc/c/b/y2;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v12

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v12, v10}, Lc/c/b/y2;->j(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v10

    if-eqz v10, :cond_23

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_24
    const/4 v4, 0x1

    :cond_25
    iget-object v2, p0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    iget-object v2, v2, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_28

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lc/c/b/f4/b/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v12

    invoke-static {v12, v11}, Lc/c/b/y2;->j(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v12

    if-eqz v12, :cond_26

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v12

    invoke-static {v12, v11}, Lc/c/b/y2;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    const-string v12, " | "

    invoke-virtual {v10, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_27

    add-int/lit8 v13, v13, 0x3

    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_27
    invoke-static {v11, v12, v10}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const v6, 0x7f1206b7

    goto :goto_7

    :cond_28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_29

    const v2, 0x7f1204e8

    invoke-virtual {p0, v2}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lc/c/b/b4/v0;->s0:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_29
    iget-object v1, p0, Lc/c/b/b4/v0;->s0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    new-instance v1, Lc/c/b/b4/v0$a;

    invoke-direct {v1, p0}, Lc/c/b/b4/v0$a;-><init>(Lc/c/b/b4/v0;)V

    iget-object v2, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v2, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iget-object p1, p0, Lc/c/b/b4/v0;->n0:Landroid/view/View;

    invoke-virtual {v0, p1}, Lb/b/c/k$a;->k(Landroid/view/View;)Lb/b/c/k$a;

    iget-object p1, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    const/4 v2, 0x0

    iput-boolean v2, p1, Landroidx/appcompat/app/AlertController$b;->n:Z

    const p1, 0x104000a

    invoke-virtual {p0, p1}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    iget-object p1, p0, Lc/c/b/b4/v0;->v0:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->h:Z

    if-eqz p1, :cond_2a

    const p1, 0x7f12008f

    invoke-virtual {p0, p1}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lb/b/c/k$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    :cond_2a
    invoke-virtual {v0}, Lb/b/c/k$a;->a()Lb/b/c/k;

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
