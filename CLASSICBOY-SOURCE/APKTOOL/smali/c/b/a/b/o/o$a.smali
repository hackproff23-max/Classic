.class public Lc/b/a/b/o/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/o/o;->S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/a/b/o/o;


# direct methods
.method public constructor <init>(Lc/b/a/b/o/o;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/o/o$a;->b:Lc/b/a/b/o/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lc/b/a/b/o/o$a;->b:Lc/b/a/b/o/o;

    iget-object p1, p1, Lc/b/a/b/o/o;->o0:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/o/q;

    iget-object v1, p0, Lc/b/a/b/o/o$a;->b:Lc/b/a/b/o/o;

    iget-object v1, v1, Lc/b/a/b/o/o;->t0:Lc/b/a/b/o/d;

    invoke-interface {v1}, Lc/b/a/b/o/d;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/b/a/b/o/q;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/a/b/o/o$a;->b:Lc/b/a/b/o/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lb/o/b/k;->H0(ZZ)V

    return-void
.end method
