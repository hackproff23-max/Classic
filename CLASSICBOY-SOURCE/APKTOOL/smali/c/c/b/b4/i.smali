.class public final Lc/c/b/b4/i;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/c/b/b4/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILjava/util/List;ILc/c/b/b4/k;)V
    .locals 0

    iput p5, p0, Lc/c/b/b4/i;->b:I

    iput-object p6, p0, Lc/c/b/b4/i;->c:Lc/c/b/b4/k;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "layout_inflater"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iget p3, p0, Lc/c/b/b4/i;->b:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result p3

    if-ge p1, p3, :cond_1

    iget-object p3, p0, Lc/c/b/b4/i;->c:Lc/c/b/b4/k;

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast p3, Lc/c/b/a3$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a042e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f0a042f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0a020d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    iget-object v0, p3, Lc/c/b/a3$a;->a:Lc/c/b/b4/l;

    move v2, p1

    invoke-interface/range {v0 .. v5}, Lc/c/b/b4/l;->a(Ljava/lang/Object;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    :cond_1
    return-object p2
.end method
