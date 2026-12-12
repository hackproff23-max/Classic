.class public Lc/c/b/j1;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/j1;->a:Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, Lc/c/b/j1;->a:Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->A0(I)V

    :cond_0
    return-void
.end method
