.class public Lc/c/b/i4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic b:Lc/c/b/i4/n;


# direct methods
.method public constructor <init>(Lc/c/b/i4/n;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/i4/m;->b:Lc/c/b/i4/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    iget-object p1, p0, Lc/c/b/i4/m;->b:Lc/c/b/i4/n;

    iget-object p1, p1, Lc/c/b/i4/n;->a:Lc/c/b/i4/n$a;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/portableandroid/lib_classicboy/CheatsActivity$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
