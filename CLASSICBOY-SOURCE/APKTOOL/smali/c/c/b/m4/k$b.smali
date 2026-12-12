.class public Lc/c/b/m4/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ExpandableListView$OnGroupCollapseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/m4/k;->setMenu(Landroid/view/Menu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/m4/k;


# direct methods
.method public constructor <init>(Lc/c/b/m4/k;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/m4/k$b;->a:Lc/c/b/m4/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGroupCollapse(I)V
    .locals 3

    iget-object p1, p0, Lc/c/b/m4/k$b;->a:Lc/c/b/m4/k;

    iget-object v0, p1, Lc/c/b/m4/k;->b:Lc/c/b/m4/k$e;

    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p1, v2, v0}, Landroid/widget/ExpandableListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    return-void
.end method
