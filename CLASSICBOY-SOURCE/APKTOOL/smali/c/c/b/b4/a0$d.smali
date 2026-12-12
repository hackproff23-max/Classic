.class public final Lc/c/b/b4/a0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/a0;->i(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lc/c/b/b4/a0$g0;


# direct methods
.method public constructor <init>(ILandroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;Lc/c/b/b4/a0$g0;)V
    .locals 0

    iput p1, p0, Lc/c/b/b4/a0$d;->b:I

    iput-object p2, p0, Lc/c/b/b4/a0$d;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lc/c/b/b4/a0$d;->d:Landroid/content/Context;

    iput-object p4, p0, Lc/c/b/b4/a0$d;->e:Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/b4/a0$d;->f:Lc/c/b/b4/a0$g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    iget p1, p0, Lc/c/b/b4/a0$d;->b:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x2

    const/16 p1, 0xe

    if-lt p2, p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/a0$d;->c:Landroid/widget/TextView;

    iget-object p3, p0, Lc/c/b/b4/a0$d;->d:Landroid/content/Context;

    const v0, 0x7f120246

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-nez p2, :cond_1

    const/4 p2, 0x1

    :cond_1
    iget-object p3, p0, Lc/c/b/b4/a0$d;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lc/c/b/b4/a0$d;->e:Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lc/c/b/b4/a0$d;->f:Lc/c/b/b4/a0$g0;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lc/c/b/b4/a0$g0;->b(I)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
