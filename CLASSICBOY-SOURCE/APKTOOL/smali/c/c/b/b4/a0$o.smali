.class public final Lc/c/b/b4/a0$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/a0;->n(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLc/c/b/b4/a0$g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/CheckBox;

.field public final synthetic c:Lc/c/b/b4/a0$g0;


# direct methods
.method public constructor <init>(Landroid/widget/CheckBox;Lc/c/b/b4/a0$g0;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/a0$o;->b:Landroid/widget/CheckBox;

    iput-object p2, p0, Lc/c/b/b4/a0$o;->c:Lc/c/b/b4/a0$g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/a0$o;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    iget-object v0, p0, Lc/c/b/b4/a0$o;->c:Lc/c/b/b4/a0$g0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lc/c/b/b4/a0$g0;->a(Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/b4/a0$o;->c:Lc/c/b/b4/a0$g0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lc/c/b/b4/a0$g0;->a(Ljava/lang/Integer;I)V

    :goto_0
    return-void
.end method
