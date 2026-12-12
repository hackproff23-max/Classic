.class public Lc/c/b/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic a:Lc/c/b/h1;


# direct methods
.method public constructor <init>(Lc/c/b/h1;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/g1;->a:Lc/c/b/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    iget-object p1, p0, Lc/c/b/g1;->a:Lc/c/b/h1;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of p1, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/b/g1;->a:Lc/c/b/h1;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->A0(I)V

    :cond_0
    return-void
.end method
