.class public Lb/d0/a/b$a;
.super Landroid/database/DataSetObserver;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;
.implements Landroidx/viewpager/widget/ViewPager$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/d0/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lb/d0/a/b;


# direct methods
.method public constructor <init>(Lb/d0/a/b;)V
    .locals 0

    iput-object p1, p0, Lb/d0/a/b$a;->b:Lb/d0/a/b;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 1

    const/high16 p3, 0x3f000000    # 0.5f

    cmpl-float p3, p2, p3

    if-lez p3, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    iget-object p3, p0, Lb/d0/a/b$a;->b:Lb/d0/a/b;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, p2, v0}, Lb/d0/a/b;->c(IFZ)V

    return-void
.end method

.method public b(Landroidx/viewpager/widget/ViewPager;Lb/d0/a/a;Lb/d0/a/a;)V
    .locals 0

    iget-object p1, p0, Lb/d0/a/b$a;->b:Lb/d0/a/b;

    invoke-virtual {p1, p2, p3}, Lb/d0/a/b;->a(Lb/d0/a/a;Lb/d0/a/a;)V

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lb/d0/a/b$a;->a:I

    return-void
.end method

.method public d(I)V
    .locals 3

    iget p1, p0, Lb/d0/a/b$a;->a:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lb/d0/a/b$a;->b:Lb/d0/a/b;

    iget-object v0, p1, Lb/d0/a/b;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lb/d0/a/b$a;->b:Lb/d0/a/b;

    iget-object v1, v1, Lb/d0/a/b;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lb/d0/a/a;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lb/d0/a/b;->b(ILb/d0/a/a;)V

    iget-object p1, p0, Lb/d0/a/b$a;->b:Lb/d0/a/b;

    iget v0, p1, Lb/d0/a/b;->i:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lb/d0/a/b;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lb/d0/a/b;->c(IFZ)V

    :cond_1
    return-void
.end method

.method public onChanged()V
    .locals 4

    iget-object v0, p0, Lb/d0/a/b$a;->b:Lb/d0/a/b;

    iget-object v1, v0, Lb/d0/a/b;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v2, p0, Lb/d0/a/b$a;->b:Lb/d0/a/b;

    iget-object v2, v2, Lb/d0/a/b;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lb/d0/a/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lb/d0/a/b;->b(ILb/d0/a/a;)V

    iget-object v0, p0, Lb/d0/a/b$a;->b:Lb/d0/a/b;

    iget v1, v0, Lb/d0/a/b;->i:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lb/d0/a/b;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lb/d0/a/b;->c(IFZ)V

    return-void
.end method
