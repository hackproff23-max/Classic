.class public Lb/o/b/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final b:Lb/o/b/z;


# direct methods
.method public constructor <init>(Lb/o/b/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/o/b/x;->b:Lb/o/b/z;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 9

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Landroidx/fragment/app/FragmentContainerView;

    iget-object p2, p0, Lb/o/b/x;->b:Lb/o/b/z;

    invoke-direct {p1, p3, p4, p2}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lb/o/b/z;)V

    return-object p1

    :cond_0
    const-string v0, "fragment"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    const-string p2, "class"

    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lb/o/a;->a:[I

    invoke-virtual {p3, p4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p2, :cond_2

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_11

    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    sget-object v8, Lb/o/b/v;->a:Lb/e/j;

    :try_start_0
    invoke-static {v1, p2}, Lb/o/b/v;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v8, Lb/o/b/l;

    invoke-virtual {v8, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    :cond_4
    if-ne v2, v4, :cond_6

    if-ne v5, v4, :cond_6

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    if-eq v5, v4, :cond_7

    iget-object p1, p0, Lb/o/b/x;->b:Lb/o/b/z;

    invoke-virtual {p1, v5}, Lb/o/b/z;->I(I)Lb/o/b/l;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    if-eqz v7, :cond_8

    iget-object p1, p0, Lb/o/b/x;->b:Lb/o/b/z;

    invoke-virtual {p1, v7}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v0

    :cond_8
    if-nez v0, :cond_9

    if-eq v2, v4, :cond_9

    iget-object p1, p0, Lb/o/b/x;->b:Lb/o/b/z;

    invoke-virtual {p1, v2}, Lb/o/b/z;->I(I)Lb/o/b/l;

    move-result-object v0

    :cond_9
    invoke-static {v6}, Lb/o/b/z;->P(I)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "onCreateView: id=0x"

    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fname="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " existing="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_a
    if-nez v0, :cond_c

    iget-object p1, p0, Lb/o/b/x;->b:Lb/o/b/z;

    invoke-virtual {p1}, Lb/o/b/z;->L()Lb/o/b/v;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lb/o/b/v;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Lb/o/b/l;

    move-result-object v0

    iput-boolean v3, v0, Lb/o/b/l;->p:Z

    if-eqz v5, :cond_b

    move p1, v5

    goto :goto_2

    :cond_b
    move p1, v2

    :goto_2
    iput p1, v0, Lb/o/b/l;->y:I

    iput v2, v0, Lb/o/b/l;->z:I

    iput-object v7, v0, Lb/o/b/l;->A:Ljava/lang/String;

    iput-boolean v3, v0, Lb/o/b/l;->q:Z

    iget-object p1, p0, Lb/o/b/x;->b:Lb/o/b/z;

    iput-object p1, v0, Lb/o/b/l;->u:Lb/o/b/z;

    iget-object p1, p1, Lb/o/b/z;->q:Lb/o/b/w;

    iput-object p1, v0, Lb/o/b/l;->v:Lb/o/b/w;

    iget-object p1, p1, Lb/o/b/w;->c:Landroid/content/Context;

    iget-object p1, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p4, p1}, Lb/o/b/l;->a0(Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    iget-object p1, p0, Lb/o/b/x;->b:Lb/o/b/z;

    invoke-virtual {p1, v0}, Lb/o/b/z;->i(Lb/o/b/l;)Lb/o/b/g0;

    move-result-object p1

    iget-object p3, p0, Lb/o/b/x;->b:Lb/o/b/z;

    invoke-virtual {p3, v0}, Lb/o/b/z;->a(Lb/o/b/l;)V

    goto :goto_3

    :cond_c
    iget-boolean p1, v0, Lb/o/b/l;->q:Z

    if-nez p1, :cond_10

    iput-boolean v3, v0, Lb/o/b/l;->q:Z

    iget-object p1, p0, Lb/o/b/x;->b:Lb/o/b/z;

    iput-object p1, v0, Lb/o/b/l;->u:Lb/o/b/z;

    iget-object p1, p1, Lb/o/b/z;->q:Lb/o/b/w;

    iput-object p1, v0, Lb/o/b/l;->v:Lb/o/b/w;

    iget-object p1, p1, Lb/o/b/w;->c:Landroid/content/Context;

    iget-object p1, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p4, p1}, Lb/o/b/l;->a0(Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    iget-object p1, p0, Lb/o/b/x;->b:Lb/o/b/z;

    invoke-virtual {p1, v0}, Lb/o/b/z;->i(Lb/o/b/l;)Lb/o/b/g0;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Lb/o/b/g0;->j()V

    invoke-virtual {p1}, Lb/o/b/g0;->i()V

    iget-object p1, v0, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz p1, :cond_f

    if-eqz v5, :cond_d

    invoke-virtual {p1, v5}, Landroid/view/View;->setId(I)V

    :cond_d
    iget-object p1, v0, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_e

    iget-object p1, v0, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_e
    iget-object p1, v0, Lb/o/b/l;->I:Landroid/view/View;

    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, "Fragment "

    const-string p4, " did not create a view."

    invoke-static {p3, p2, p4}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": Duplicate id 0x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", tag "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", or parent id 0x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " with another fragment for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_4
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lb/o/b/x;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
