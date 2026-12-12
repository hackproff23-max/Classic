.class public final Lc/c/b/b4/a0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lc/c/b/b4/a0$g0;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;ILc/c/b/b4/a0$g0;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/a0$g;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lc/c/b/b4/a0$g;->c:Ljava/lang/String;

    iput p3, p0, Lc/c/b/b4/a0$g;->d:I

    iput-object p4, p0, Lc/c/b/b4/a0$g;->e:Lc/c/b/b4/a0$g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    iget-object p1, p0, Lc/c/b/b4/a0$g;->b:Landroid/widget/TextView;

    iget-object p3, p0, Lc/c/b/b4/a0$g;->c:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lc/c/b/b4/a0$g;->d:I

    add-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lc/c/b/b4/a0$g;->e:Lc/c/b/b4/a0$g0;

    if-eqz p1, :cond_0

    iget p3, p0, Lc/c/b/b4/a0$g;->d:I

    add-int/2addr p2, p3

    invoke-interface {p1, p2}, Lc/c/b/b4/a0$g0;->b(I)V

    :cond_0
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
