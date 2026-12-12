.class public Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment$a;->d:Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;

    iput p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment$a;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)I
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment$a;->d:Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->c0:Lc/c/b/m4/h;

    iget-object v0, v0, Lc/c/b/m4/h;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/m4/h$a;

    iget-boolean p1, p1, Lc/c/b/m4/h$a;->a:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment$a;->c:I

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
