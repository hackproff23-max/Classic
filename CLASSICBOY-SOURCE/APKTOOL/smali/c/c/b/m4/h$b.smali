.class public Lc/c/b/m4/h$b;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnCreateContextMenuListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/m4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public v:Lc/c/b/m4/h$a;

.field public w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lc/c/b/m4/h;


# direct methods
.method public constructor <init>(Lc/c/b/m4/h;Ljava/lang/ref/WeakReference;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lc/c/b/m4/h$b;->x:Lc/c/b/m4/h;

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lc/c/b/m4/h$b;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lc/c/b/m4/h$b;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    instance-of v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, p0, Lc/c/b/m4/h$b;->v:Lc/c/b/m4/h$a;

    iget-object v0, v0, Lc/c/b/m4/h$a;->c:Lc/c/b/f4/b/b;

    iget-object v1, p0, Lc/c/b/m4/h$b;->x:Lc/c/b/m4/h;

    iget-object v1, v1, Lc/c/b/m4/h;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->n(Lc/c/b/f4/b/b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    iget-object p2, p0, Lc/c/b/m4/h$b;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    iget-object p3, p0, Lc/c/b/m4/h$b;->v:Lc/c/b/m4/h$a;

    iget-boolean v0, p3, Lc/c/b/m4/h$a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/c/b/m4/h$b;->x:Lc/c/b/m4/h;

    iget-object v0, v0, Lc/c/b/m4/h;->f:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->Z:Z

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    if-eqz v0, :cond_0

    iget-object p3, p3, Lc/c/b/m4/h$a;->c:Lc/c/b/f4/b/b;

    invoke-virtual {p3}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p2

    const p3, 0x7f0e0003

    invoke-virtual {p2, p3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/h$b;->v:Lc/c/b/m4/h$a;

    invoke-virtual {v0}, Lc/c/b/m4/h$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
