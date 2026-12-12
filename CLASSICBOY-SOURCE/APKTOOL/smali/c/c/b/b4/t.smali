.class public Lc/c/b/b4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/b4/t$e;
    }
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public f:Lb/b/c/k;

.field public g:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:J

.field public l:J

.field public final m:Landroid/widget/ProgressBar;

.field public n:J

.field public o:J

.field public p:Lc/c/b/b4/t$e;


# direct methods
.method public constructor <init>(Lc/c/b/b4/t;Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lc/c/b/b4/t;->k:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lc/c/b/b4/t;->l:J

    iput-wide v0, p0, Lc/c/b/b4/t;->n:J

    iput-wide v2, p0, Lc/c/b/b4/t;->o:J

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/b4/t;->p:Lc/c/b/b4/t$e;

    iput-object p2, p0, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    const v1, 0x7f0d0048

    invoke-static {p2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a00ec

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;

    iput-object v4, p0, Lc/c/b/b4/t;->g:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;

    const v4, 0x7f0a043c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lc/c/b/b4/t;->c:Landroid/widget/TextView;

    const v5, 0x7f0a043b

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lc/c/b/b4/t;->e:Landroid/widget/TextView;

    const v7, 0x7f0a037f

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ProgressBar;

    iput-object v7, p0, Lc/c/b/b4/t;->m:Landroid/widget/ProgressBar;

    const v7, 0x7f0a044d

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lc/c/b/b4/t;->d:Landroid/widget/TextView;

    const v8, 0x7f0a044e

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v8, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p4, Lb/b/c/k$a;

    invoke-direct {p4, p2}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object p2, p4, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p3, p2, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    const/4 p3, 0x0

    iput-boolean p3, p2, Landroidx/appcompat/app/AlertController$b;->n:Z

    invoke-virtual {p4, v0, v0}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    iget-object p2, p4, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, p2, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    if-eqz p6, :cond_0

    const/high16 p2, 0x1040000

    invoke-virtual {p4, p2, p0}, Lb/b/c/k$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    goto :goto_0

    :cond_0
    invoke-virtual {p4, v0, v0}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    :goto_0
    invoke-virtual {p4}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/b4/t;->f:Lb/b/c/k;

    iget-object p2, p0, Lc/c/b/b4/t;->g:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setTextColor(I)V

    iget-object p2, p0, Lc/c/b/b4/t;->g:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;

    invoke-virtual {p2}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l()V

    iget-object p2, p0, Lc/c/b/b4/t;->g:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;

    const/high16 p4, 0x40c00000    # 6.0f

    invoke-virtual {p2, p4}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setSpinSpeed(F)V

    iput-boolean p3, p0, Lc/c/b/b4/t;->i:Z

    iput p3, p0, Lc/c/b/b4/t;->j:I

    if-eqz p1, :cond_1

    iget-object p2, p1, Lc/c/b/b4/t;->p:Lc/c/b/b4/t$e;

    iput-object p2, p0, Lc/c/b/b4/t;->p:Lc/c/b/b4/t$e;

    iget-wide p2, p1, Lc/c/b/b4/t;->k:J

    invoke-virtual {p0, p2, p3}, Lc/c/b/b4/t;->c(J)V

    iget-wide p2, p1, Lc/c/b/b4/t;->l:J

    iput-wide p2, p0, Lc/c/b/b4/t;->l:J

    invoke-virtual {p0, v2, v3}, Lc/c/b/b4/t;->b(J)V

    iget-object p2, p1, Lc/c/b/b4/t;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lc/c/b/b4/t;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lc/c/b/b4/t;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/t;->c:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p1, p0, Lc/c/b/b4/t;->c:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Lc/c/b/b4/t;->m:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lc/c/b/b4/t;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/b4/t;->c:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p1, p0, Lc/c/b/b4/t;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Lc/c/b/b4/t;->m:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lc/c/b/b4/t;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public b(J)V
    .locals 2

    iget-object v0, p0, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v1, Lc/c/b/b4/t$b;

    invoke-direct {v1, p0, p1, p2}, Lc/c/b/b4/t$b;-><init>(Lc/c/b/b4/t;J)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(J)V
    .locals 2

    iget-object v0, p0, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v1, Lc/c/b/b4/t$a;

    invoke-direct {v1, p0, p1, p2}, Lc/c/b/b4/t$a;-><init>(Lc/c/b/b4/t;J)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(I)V
    .locals 2

    iget-object v0, p0, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v1, Lc/c/b/b4/t$d;

    invoke-direct {v1, p0, p1}, Lc/c/b/b4/t$d;-><init>(Lc/c/b/b4/t;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v1, Lc/c/b/b4/t$c;

    invoke-direct {v1, p0, p1}, Lc/c/b/b4/t$c;-><init>(Lc/c/b/b4/t;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/t;->p:Lc/c/b/b4/t$e;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lc/c/b/b4/t$e;->a()V

    :cond_0
    return-void
.end method
