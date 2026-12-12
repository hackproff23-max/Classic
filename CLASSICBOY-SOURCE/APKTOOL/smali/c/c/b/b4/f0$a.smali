.class public Lc/c/b/b4/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/f0;->h(Ljava/lang/String;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lc/c/b/b4/f0;


# direct methods
.method public constructor <init>(Lc/c/b/b4/f0;Ljava/lang/String;IIII)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/f0$a;->e:Lc/c/b/b4/f0;

    iput-object p2, p0, Lc/c/b/b4/f0$a;->b:Ljava/lang/String;

    iput p5, p0, Lc/c/b/b4/f0$a;->c:I

    iput p6, p0, Lc/c/b/b4/f0$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc/c/b/b4/f0$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/c/b/b4/f0$a;->e:Lc/c/b/b4/f0;

    iget-object v1, v1, Lc/c/b/b4/f0;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lc/c/b/b4/a0;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/c/b/b4/f0$a;->b:Ljava/lang/String;

    sput-object v0, Lc/c/b/b4/a0;->a:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lc/c/b/b4/f0$a;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/c/b/b4/f0$a;->e:Lc/c/b/b4/f0;

    iget-object v0, v0, Lc/c/b/b4/f0;->d:Landroid/widget/ProgressBar;

    iget v1, p0, Lc/c/b/b4/f0$a;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lc/c/b/b4/f0$a;->e:Lc/c/b/b4/f0;

    iget-object v0, v0, Lc/c/b/b4/f0;->d:Landroid/widget/ProgressBar;

    iget v1, p0, Lc/c/b/b4/f0$a;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_1
    iget v0, p0, Lc/c/b/b4/f0$a;->c:I

    if-eqz v0, :cond_2

    iget v1, p0, Lc/c/b/b4/f0$a;->d:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lc/c/b/b4/f0$a;->e:Lc/c/b/b4/f0;

    iget-object v0, v0, Lc/c/b/b4/f0;->e:Lc/c/b/b4/a0$c0;

    if-eqz v0, :cond_2

    sget-object v1, Lc/c/b/b4/a0;->a:Ljava/lang/String;

    const/4 v2, -0x1

    check-cast v0, Lc/c/b/e4/s/c$a;

    invoke-virtual {v0, v1, v2}, Lc/c/b/e4/s/c$a;->a(Ljava/lang/String;I)V

    :cond_2
    iget v0, p0, Lc/c/b/b4/f0$a;->c:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lc/c/b/b4/f0$a;->e:Lc/c/b/b4/f0;

    iget-object v0, v0, Lc/c/b/b4/f0;->b:Landroid/content/Context;

    const v1, 0x7f120503

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object v0, p0, Lc/c/b/b4/f0$a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    sget-object v0, Lc/c/b/b4/a0;->c:Lb/b/c/k;

    iget-object v2, p0, Lc/c/b/b4/f0$a;->e:Lc/c/b/b4/f0;

    iget-object v2, v2, Lc/c/b/b4/f0;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/b/c/k;->d(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
