.class public Lc/c/b/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lc/c/b/n1;


# direct methods
.method public constructor <init>(Lc/c/b/n1;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/k1;->b:Lc/c/b/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/k1;->b:Lc/c/b/n1;

    iget-object p1, p1, Lc/c/b/n1;->Z:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/f4/b/b;

    iget-object p2, p0, Lc/c/b/k1;->b:Lc/c/b/n1;

    iget-object p3, p2, Lc/c/b/n1;->d0:Lc/c/b/f4/b/b$b;

    iget-object p2, p2, Lc/c/b/n1;->X:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lc/c/b/f4/b/b$b;->n(Lc/c/b/f4/b/b;Ljava/lang/String;)V

    return-void
.end method
