.class public final Lc/c/b/b4/a0$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/a0;->l(Landroid/content/Context;ILcom/bda/controller/Controller;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;ILc/c/b/b4/a0$f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lc/c/b/b4/a0$f0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lc/c/b/b4/a0$f0;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/a0$k;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lc/c/b/b4/a0$k;->c:Lc/c/b/b4/a0$f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lc/c/b/b4/a0$k;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/w3/p/a;

    invoke-virtual {v0}, Lc/c/b/w3/p/a;->i()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/b4/a0$k;->c:Lc/c/b/b4/a0$f0;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, p2}, Lc/c/b/b4/a0$f0;->a(III)V

    return-void
.end method
