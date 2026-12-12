.class public final Lc/c/b/b4/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/b4/a0$h0;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lc/c/b/b4/a0$h0;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/a0$b;->b:Lc/c/b/b4/a0$h0;

    iput-object p2, p0, Lc/c/b/b4/a0$b;->c:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/a0$b;->b:Lc/c/b/b4/a0$h0;

    iget-object v0, p0, Lc/c/b/b4/a0$b;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lc/c/b/b4/a0$h0;->a(Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/b4/a0$b;->b:Lc/c/b/b4/a0$h0;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lc/c/b/b4/a0$h0;->a(Ljava/lang/CharSequence;I)V

    :goto_0
    return-void
.end method
