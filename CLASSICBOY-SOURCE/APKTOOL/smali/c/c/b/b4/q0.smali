.class public Lc/c/b/b4/q0;
.super Lb/o/b/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/b4/q0$b;
    }
.end annotation


# instance fields
.field public n0:I

.field public o0:Landroid/view/View;

.field public p0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lc/c/b/e4/r$c;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation
.end field

.field public r0:Landroid/widget/ExpandableListView;

.field public s0:Lc/c/b/m4/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o/b/k;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/b4/q0;->n0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/b4/q0;->o0:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/o/b/l;->C0(Z)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "STATE_TITLE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v2, "STATE_ID"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lc/c/b/b4/q0;->n0:I

    iget-object v1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v2, "STATE_TYPES"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v3, "STATE_CORES"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lc/c/b/b4/q0;->p0:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lc/c/b/b4/q0;->q0:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_0

    aget-object v5, v1, v4

    invoke-static {v5}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v5

    iget-object v6, p0, Lc/c/b/b4/q0;->p0:Ljava/util/Map;

    aget-object v7, v2, v4

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lc/c/b/b4/q0;->q0:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lc/c/b/b4/q0$a;

    invoke-direct {v1, p0, p1}, Lc/c/b/b4/q0$a;-><init>(Lc/c/b/b4/q0;Landroid/app/Activity;)V

    new-instance v2, Lb/b/c/k$a;

    invoke-direct {v2, p1}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v4, v2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v4, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    const v4, 0x7f0d004a

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/b4/q0;->o0:Landroid/view/View;

    const v4, 0x7f0a039b

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ExpandableListView;

    iput-object v0, p0, Lc/c/b/b4/q0;->r0:Landroid/widget/ExpandableListView;

    new-instance v0, Lc/c/b/m4/d;

    iget-object v4, p0, Lc/c/b/b4/q0;->p0:Ljava/util/Map;

    invoke-direct {v0, p1, v4}, Lc/c/b/m4/d;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object v0, p0, Lc/c/b/b4/q0;->s0:Lc/c/b/m4/d;

    iget-object v4, p0, Lc/c/b/b4/q0;->r0:Landroid/widget/ExpandableListView;

    invoke-virtual {v4, v0}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    iget-object v0, p0, Lc/c/b/b4/q0;->r0:Landroid/widget/ExpandableListView;

    new-instance v4, Lc/c/b/b4/r0;

    invoke-direct {v4, p0}, Lc/c/b/b4/r0;-><init>(Lc/c/b/b4/q0;)V

    invoke-virtual {v0, v4}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    iget-object v0, p0, Lc/c/b/b4/q0;->r0:Landroid/widget/ExpandableListView;

    new-instance v4, Lc/c/b/b4/s0;

    invoke-direct {v4, p0}, Lc/c/b/b4/s0;-><init>(Lc/c/b/b4/q0;)V

    invoke-virtual {v0, v4}, Landroid/widget/ExpandableListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    iget-object v0, p0, Lc/c/b/b4/q0;->r0:Landroid/widget/ExpandableListView;

    new-instance v4, Lc/c/b/b4/t0;

    invoke-direct {v4, p0}, Lc/c/b/b4/t0;-><init>(Lc/c/b/b4/q0;)V

    invoke-virtual {v0, v4}, Landroid/widget/ExpandableListView;->setOnGroupExpandListener(Landroid/widget/ExpandableListView$OnGroupExpandListener;)V

    iget-object v0, p0, Lc/c/b/b4/q0;->r0:Landroid/widget/ExpandableListView;

    new-instance v4, Lc/c/b/b4/u0;

    invoke-direct {v4, p0}, Lc/c/b/b4/u0;-><init>(Lc/c/b/b4/q0;)V

    invoke-virtual {v0, v4}, Landroid/widget/ExpandableListView;->setOnGroupCollapseListener(Landroid/widget/ExpandableListView$OnGroupCollapseListener;)V

    iget-object v0, p0, Lc/c/b/b4/q0;->o0:Landroid/view/View;

    invoke-virtual {v2, v0}, Lb/b/c/k$a;->k(Landroid/view/View;)Lb/b/c/k$a;

    iget-object v0, v2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v3, v0, Landroidx/appcompat/app/AlertController$b;->n:Z

    const/high16 v0, 0x1040000

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const v0, 0x7f12064d

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lb/b/c/k$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const v0, 0x104000a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v2}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    return-object p1
.end method

.method public U()V
    .locals 2

    iget-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lb/o/b/l;->D:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    :cond_0
    invoke-super {p0}, Lb/o/b/k;->U()V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of p1, p1, Lc/c/b/b4/q0$b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    check-cast p1, Lc/c/b/b4/q0$b;

    iget v0, p0, Lc/c/b/b4/q0;->n0:I

    const/4 v1, -0x2

    iget-object v2, p0, Lc/c/b/b4/q0;->p0:Ljava/util/Map;

    invoke-interface {p1, v0, v1, v2}, Lc/c/b/b4/q0$b;->h(IILjava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string p1, "ConfirmationDialog"

    const-string v0, "Activity doesn\'t implement PromptConfirmListener"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
