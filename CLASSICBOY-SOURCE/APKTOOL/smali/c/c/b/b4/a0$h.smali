.class public final Lc/c/b/b4/a0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/b4/a0$g0;

.field public final synthetic c:Landroid/widget/SeekBar;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lc/c/b/b4/a0$g0;Landroid/widget/SeekBar;I)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/a0$h;->b:Lc/c/b/b4/a0$g0;

    iput-object p2, p0, Lc/c/b/b4/a0$h;->c:Landroid/widget/SeekBar;

    iput p3, p0, Lc/c/b/b4/a0$h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lc/c/b/b4/a0$h;->b:Lc/c/b/b4/a0$g0;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/c/b/b4/a0$h;->c:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    iget v1, p0, Lc/c/b/b4/a0$h;->d:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lc/c/b/b4/a0$g0;->a(Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method
