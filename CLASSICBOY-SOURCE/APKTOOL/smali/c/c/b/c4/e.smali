.class public final Lc/c/b/c4/e;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lc/c/b/c4/d$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:[Lc/c/b/c4/d$d;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/GameActivity;


# direct methods
.method public constructor <init>(Landroid/content/Context;II[Lc/c/b/c4/d$d;[Lc/c/b/c4/d$d;Lcom/portableandroid/lib_classicboy/GameActivity;)V
    .locals 0

    iput-object p5, p0, Lc/c/b/c4/e;->b:[Lc/c/b/c4/d$d;

    iput-object p6, p0, Lc/c/b/c4/e;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x1020014

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v0, p0, Lc/c/b/c4/e;->b:[Lc/c/b/c4/d$d;

    aget-object p1, v0, p1

    iget-object p1, p1, Lc/c/b/c4/d$d;->b:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-boolean p1, Lc/c/b/i4/b;->k:Z

    const v0, 0x1030046

    if-eqz p1, :cond_0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lc/c/b/c4/d;->d:Landroid/content/Context;

    invoke-virtual {p3, p1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :goto_0
    iget-object p1, p0, Lc/c/b/c4/e;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-object p2
.end method
