.class public Lc/c/b/w2;
.super Lb/o/b/l;
.source "SourceFile"


# instance fields
.field public X:Lc/c/b/x2;

.field public Y:Lc/c/b/y3/c;

.field public final Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/m4/m$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/c/b/w2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o/b/l;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/w2;->Z:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H0(Lb/r/o;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/r/o<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lc/c/b/v0;

    iget-object v0, v0, Lc/c/b/v0;->o:[Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v1, "("

    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {v0, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Landroid/text/SpannableString;

    invoke-direct {p3, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/style/URLSpan;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p4, v0, v2

    const/4 p4, 0x1

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p4

    const-string p4, "https://play.google.com/store/account/subscriptions?sku=%s&package=%s"

    invoke-static {p4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/text/SpannableString;->length()I

    move-result p4

    const/16 v0, 0x21

    invoke-virtual {p3, p2, v2, p4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, p3}, Lb/r/q;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p3, Landroid/text/SpannableString;

    invoke-direct {p3, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p3}, Lb/r/q;->l(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const p3, 0x7f0d005a

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Lb/k/e;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lc/c/b/y3/c;

    iput-object p1, p0, Lc/c/b/w2;->Y:Lc/c/b/y3/c;

    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->m(Lb/r/k;)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/PurchaseActivity;

    const/4 p2, 0x1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lc/c/b/v0;

    iget-object p3, p1, Lc/c/b/v0;->n:[Ljava/lang/String;

    iget-object p1, p1, Lc/c/b/v0;->o:[Ljava/lang/String;

    if-eqz p3, :cond_1

    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p3, v2

    iget-object v4, p0, Lc/c/b/w2;->Z:Ljava/util/List;

    new-instance v5, Lc/c/b/m4/m$a;

    invoke-direct {v5, v3, p2}, Lc/c/b/m4/m$a;-><init>(Ljava/lang/CharSequence;I)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    array-length p3, p1

    :goto_1
    if-ge v0, p3, :cond_2

    aget-object v1, p1, v0

    iget-object v2, p0, Lc/c/b/w2;->Z:Ljava/util/List;

    new-instance v3, Lc/c/b/m4/m$a;

    invoke-direct {v3, v1, p2}, Lc/c/b/m4/m$a;-><init>(Ljava/lang/CharSequence;I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, Lc/c/b/v0;->k:I

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Lc/c/b/w2;->Y:Lc/c/b/y3/c;

    iget-object p1, p1, Lc/c/b/y3/c;->u:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lc/c/b/w2;->Y:Lc/c/b/y3/c;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->k:Landroid/view/View;

    return-object p1
.end method

.method public U()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/w2;->Y:Lc/c/b/y3/c;

    return-void
.end method

.method public k0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    new-instance p1, Lc/c/b/x2$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p2

    check-cast p2, Lc/c/b/v0;

    iget-object p2, p2, Lc/c/b/v0;->m:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-direct {p1, p2}, Lc/c/b/x2$a;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V

    invoke-virtual {p0}, Lb/o/b/l;->G()Lb/r/a0;

    move-result-object p2

    const-class v0, Lc/c/b/x2;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v2, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/r/y;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of p2, p1, Lb/r/z$e;

    if-eqz p2, :cond_2

    check-cast p1, Lb/r/z$e;

    invoke-virtual {p1, v2}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_1

    :cond_0
    instance-of v2, p1, Lb/r/z$c;

    if-eqz v2, :cond_1

    check-cast p1, Lb/r/z$c;

    invoke-virtual {p1, v1, v0}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lc/c/b/x2$a;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object p1

    :goto_0
    move-object v2, p1

    iget-object p1, p2, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_2
    :goto_1
    check-cast v2, Lc/c/b/x2;

    iput-object v2, p0, Lc/c/b/w2;->X:Lc/c/b/x2;

    iget-object p1, p0, Lc/c/b/w2;->Y:Lc/c/b/y3/c;

    invoke-virtual {p1, v2}, Lc/c/b/y3/c;->o(Lc/c/b/x2;)V

    iget-object p1, p0, Lc/c/b/w2;->Y:Lc/c/b/y3/c;

    iget-object p1, p1, Lc/c/b/y3/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lc/c/b/w2;->Y:Lc/c/b/y3/c;

    iget-object p1, p1, Lc/c/b/y3/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lc/c/b/m4/m;

    iget-object v0, p0, Lc/c/b/w2;->Z:Ljava/util/List;

    iget-object v1, p0, Lc/c/b/w2;->X:Lc/c/b/x2;

    invoke-direct {p2, v0, v1, p0}, Lc/c/b/m4/m;-><init>(Ljava/util/List;Lc/c/b/x2;Lc/c/b/w2;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
