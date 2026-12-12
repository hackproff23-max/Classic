.class public Lc/c/b/m4/m;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/m4/m$a;,
        Lc/c/b/m4/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lc/c/b/m4/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/m4/m$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lc/c/b/x2;

.field public final f:Lc/c/b/w2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lc/c/b/x2;Lc/c/b/w2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/m4/m$a;",
            ">;",
            "Lc/c/b/x2;",
            "Lc/c/b/w2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Lc/c/b/m4/m;->d:Ljava/util/List;

    iput-object p2, p0, Lc/c/b/m4/m;->e:Lc/c/b/x2;

    iput-object p3, p0, Lc/c/b/m4/m;->f:Lc/c/b/w2;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/m;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public c(I)I
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/m;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/m4/m$a;

    iget p1, p1, Lc/c/b/m4/m$a;->b:I

    return p1
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 6

    check-cast p1, Lc/c/b/m4/m$b;

    iget-object v0, p0, Lc/c/b/m4/m;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/m4/m$a;

    iget-object v0, p0, Lc/c/b/m4/m;->e:Lc/c/b/x2;

    iget-object v1, p0, Lc/c/b/m4/m;->f:Lc/c/b/w2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, Lc/c/b/m4/m$a;->b:I

    if-eqz v2, :cond_1

    iget-object v2, p1, Lc/c/b/m4/m$b;->w:Lc/c/b/y3/g;

    iget-object v3, p2, Lc/c/b/m4/m$a;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/c/b/y3/g;->p(Ljava/lang/String;)V

    iget-object v2, p1, Lc/c/b/m4/m$b;->w:Lc/c/b/y3/g;

    iget-object v3, p2, Lc/c/b/m4/m$a;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lc/c/b/x2$b;

    iget-object v5, v0, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-direct {v4, v3, v5}, Lc/c/b/x2$b;-><init>(Ljava/lang/String;Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V

    invoke-virtual {v2, v4}, Lc/c/b/y3/g;->q(Lc/c/b/x2$b;)V

    iget-object p2, p2, Lc/c/b/m4/m$a;->a:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v0, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lc/c/b/m4/m$b;->w:Lc/c/b/y3/g;

    iget-object p2, p2, Lc/c/b/y3/g;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    iget-object p2, p1, Lc/c/b/m4/m$b;->w:Lc/c/b/y3/g;

    invoke-virtual {p2, v1}, Lc/c/b/y3/g;->o(Lc/c/b/w2;)V

    iget-object p2, p1, Lc/c/b/m4/m$b;->w:Lc/c/b/y3/g;

    invoke-virtual {p2, v1}, Landroidx/databinding/ViewDataBinding;->m(Lb/r/k;)V

    iget-object p1, p1, Lc/c/b/m4/m$b;->w:Lc/c/b/y3/g;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->c()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lc/c/b/m4/m$b;->v:Lc/c/b/y3/e;

    iget-object v0, v0, Lc/c/b/y3/e;->t:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p2, Lc/c/b/m4/m$a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lc/c/b/m4/m$b;->v:Lc/c/b/y3/e;

    iget-object p2, p2, Lc/c/b/y3/e;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p2, p1, Lc/c/b/m4/m$b;->v:Lc/c/b/y3/e;

    invoke-virtual {p2, v1}, Landroidx/databinding/ViewDataBinding;->m(Lb/r/k;)V

    iget-object p1, p1, Lc/c/b/m4/m$b;->v:Lc/c/b/y3/e;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->c()V

    :goto_0
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const p2, 0x7f0d0063

    invoke-static {v0, p2, p1, v1}, Lb/k/e;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lc/c/b/y3/g;

    iget-object p2, p1, Landroidx/databinding/ViewDataBinding;->k:Landroid/view/View;

    goto :goto_0

    :cond_0
    const p2, 0x7f0d0062

    invoke-static {v0, p2, p1, v1}, Lb/k/e;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lc/c/b/y3/e;

    iget-object p2, p1, Landroidx/databinding/ViewDataBinding;->k:Landroid/view/View;

    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    :goto_0
    new-instance v0, Lc/c/b/m4/m$b;

    invoke-direct {v0, p2, v2, p1}, Lc/c/b/m4/m$b;-><init>(Landroid/view/View;Lc/c/b/y3/e;Lc/c/b/y3/g;)V

    return-object v0
.end method
