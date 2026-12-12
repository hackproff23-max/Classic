.class public abstract Landroidx/databinding/ViewDataBinding;
.super Lb/k/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/databinding/ViewDataBinding$OnStartListener;,
        Landroidx/databinding/ViewDataBinding$e;,
        Landroidx/databinding/ViewDataBinding$f;,
        Landroidx/databinding/ViewDataBinding$h;,
        Landroidx/databinding/ViewDataBinding$g;
    }
.end annotation


# static fields
.field public static b:I

.field public static final c:Z

.field public static final d:Landroidx/databinding/ViewDataBinding$e;

.field public static final e:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Landroidx/databinding/ViewDataBinding;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final g:Ljava/lang/Runnable;

.field public h:Z

.field public i:Z

.field public j:[Landroidx/databinding/ViewDataBinding$h;

.field public final k:Landroid/view/View;

.field public l:Z

.field public m:Landroid/view/Choreographer;

.field public final n:Landroid/view/Choreographer$FrameCallback;

.field public o:Landroid/os/Handler;

.field public final p:Lb/k/d;

.field public q:Lb/r/k;

.field public r:Landroidx/databinding/ViewDataBinding$OnStartListener;

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Landroidx/databinding/ViewDataBinding;->b:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Landroidx/databinding/ViewDataBinding;->c:Z

    new-instance v1, Landroidx/databinding/ViewDataBinding$b;

    invoke-direct {v1}, Landroidx/databinding/ViewDataBinding$b;-><init>()V

    sput-object v1, Landroidx/databinding/ViewDataBinding;->d:Landroidx/databinding/ViewDataBinding$e;

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v1, Landroidx/databinding/ViewDataBinding;->e:Ljava/lang/ref/ReferenceQueue;

    const/16 v1, 0x13

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    sput-object v0, Landroidx/databinding/ViewDataBinding;->f:Landroid/view/View$OnAttachStateChangeListener;

    goto :goto_1

    :cond_1
    new-instance v0, Landroidx/databinding/ViewDataBinding$c;

    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$c;-><init>()V

    sput-object v0, Landroidx/databinding/ViewDataBinding;->f:Landroid/view/View$OnAttachStateChangeListener;

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lb/k/d;

    if-eqz v1, :cond_3

    check-cast p1, Lb/k/d;

    :goto_0
    invoke-direct {p0}, Lb/k/a;-><init>()V

    new-instance v1, Landroidx/databinding/ViewDataBinding$d;

    invoke-direct {v1, p0}, Landroidx/databinding/ViewDataBinding$d;-><init>(Landroidx/databinding/ViewDataBinding;)V

    iput-object v1, p0, Landroidx/databinding/ViewDataBinding;->g:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/databinding/ViewDataBinding;->h:Z

    iput-boolean v1, p0, Landroidx/databinding/ViewDataBinding;->i:Z

    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->p:Lb/k/d;

    new-array p1, p3, [Landroidx/databinding/ViewDataBinding$h;

    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->j:[Landroidx/databinding/ViewDataBinding$h;

    iput-object p2, p0, Landroidx/databinding/ViewDataBinding;->k:Landroid/view/View;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-boolean p1, Landroidx/databinding/ViewDataBinding;->c:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->m:Landroid/view/Choreographer;

    new-instance p1, Lb/k/g;

    invoke-direct {p1, p0}, Lb/k/g;-><init>(Landroidx/databinding/ViewDataBinding;)V

    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->n:Landroid/view/Choreographer$FrameCallback;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->n:Landroid/view/Choreographer$FrameCallback;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->o:Landroid/os/Handler;

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DataBinding must be created in view\'s UI Thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Ljava/lang/String;I)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    :goto_0
    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Lb/k/d;Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a012d

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/databinding/ViewDataBinding;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    :cond_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    if-eqz v0, :cond_3

    const-string p4, "layout"

    invoke-virtual {v0, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    const/16 p4, 0x5f

    invoke-virtual {v0, p4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p4

    if-lez p4, :cond_4

    add-int/2addr p4, v1

    invoke-static {v0, p4}, Landroidx/databinding/ViewDataBinding;->e(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0, p4}, Landroidx/databinding/ViewDataBinding;->i(Ljava/lang/String;I)I

    move-result p4

    aget-object v0, p2, p4

    if-nez v0, :cond_5

    aput-object p1, p2, p4

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    const-string p4, "binding_"

    invoke-virtual {v0, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    const/16 p4, 0x8

    invoke-static {v0, p4}, Landroidx/databinding/ViewDataBinding;->i(Ljava/lang/String;I)I

    move-result p4

    aget-object v0, p2, p4

    if-nez v0, :cond_5

    aput-object p1, p2, p4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p4

    if-lez p4, :cond_6

    if-eqz p3, :cond_6

    const/4 v0, -0x1

    invoke-virtual {p3, p4, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p4

    if-ltz p4, :cond_6

    aget-object v0, p2, p4

    if-nez v0, :cond_6

    aput-object p1, p2, p4

    :cond_6
    instance-of p4, p1, Landroid/view/ViewGroup;

    if-eqz p4, :cond_7

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p4, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v1, p2, p3, v2}, Landroidx/databinding/ViewDataBinding;->f(Lb/k/d;Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static g(Lb/k/d;Landroid/view/View;ILandroid/util/SparseIntArray;)[Ljava/lang/Object;
    .locals 1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Landroidx/databinding/ViewDataBinding;->f(Lb/k/d;Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V

    return-object p2
.end method

.method public static i(Ljava/lang/String;I)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    mul-int/lit8 v1, v1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x30

    add-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static l(Ljava/lang/Boolean;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->d()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->l:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->i:Z

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->b()V

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->l:Z

    :goto_0
    return-void
.end method

.method public abstract d()Z
.end method

.method public abstract h(ILjava/lang/Object;I)Z
.end method

.method public j(ILjava/lang/Object;Landroidx/databinding/ViewDataBinding$e;)V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->j:[Landroidx/databinding/ViewDataBinding$h;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    invoke-interface {p3, p0, p1}, Landroidx/databinding/ViewDataBinding$e;->a(Landroidx/databinding/ViewDataBinding;I)Landroidx/databinding/ViewDataBinding$h;

    move-result-object v0

    iget-object p3, p0, Landroidx/databinding/ViewDataBinding;->j:[Landroidx/databinding/ViewDataBinding$h;

    aput-object v0, p3, p1

    iget-object p1, p0, Landroidx/databinding/ViewDataBinding;->q:Lb/r/k;

    if-eqz p1, :cond_0

    iget-object p3, v0, Landroidx/databinding/ViewDataBinding$h;->a:Landroidx/databinding/ViewDataBinding$g;

    invoke-interface {p3, p1}, Landroidx/databinding/ViewDataBinding$g;->b(Lb/r/k;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding$h;->a()Z

    iput-object p2, v0, Landroidx/databinding/ViewDataBinding$h;->c:Ljava/lang/Object;

    iget-object p1, v0, Landroidx/databinding/ViewDataBinding$h;->a:Landroidx/databinding/ViewDataBinding$g;

    invoke-interface {p1, p2}, Landroidx/databinding/ViewDataBinding$g;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->q:Lb/r/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lb/r/k;->a()Lb/r/g;

    move-result-object v0

    check-cast v0, Lb/r/l;

    iget-object v0, v0, Lb/r/l;->b:Lb/r/g$b;

    sget-object v2, Lb/r/g$b;->e:Lb/r/g$b;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->h:Z

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    iput-boolean v1, p0, Landroidx/databinding/ViewDataBinding;->h:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Landroidx/databinding/ViewDataBinding;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->m:Landroid/view/Choreographer;

    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->n:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->o:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public m(Lb/r/k;)V
    .locals 4

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->q:Lb/r/k;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lb/r/k;->a()Lb/r/g;

    move-result-object v0

    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->r:Landroidx/databinding/ViewDataBinding$OnStartListener;

    invoke-virtual {v0, v1}, Lb/r/g;->c(Lb/r/j;)V

    :cond_1
    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->q:Lb/r/k;

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->r:Landroidx/databinding/ViewDataBinding$OnStartListener;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/databinding/ViewDataBinding$OnStartListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/databinding/ViewDataBinding$OnStartListener;-><init>(Landroidx/databinding/ViewDataBinding;Landroidx/databinding/ViewDataBinding$a;)V

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->r:Landroidx/databinding/ViewDataBinding$OnStartListener;

    :cond_2
    move-object v0, p1

    check-cast v0, Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->R:Lb/r/l;

    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->r:Landroidx/databinding/ViewDataBinding$OnStartListener;

    invoke-virtual {v0, v1}, Lb/r/l;->a(Lb/r/j;)V

    :cond_3
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->j:[Landroidx/databinding/ViewDataBinding$h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    if-eqz v3, :cond_4

    iget-object v3, v3, Landroidx/databinding/ViewDataBinding$h;->a:Landroidx/databinding/ViewDataBinding$g;

    invoke-interface {v3, p1}, Landroidx/databinding/ViewDataBinding$g;->b(Lb/r/k;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public n(ILandroidx/lifecycle/LiveData;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/lifecycle/LiveData<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->s:Z

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Landroidx/databinding/ViewDataBinding;->d:Landroidx/databinding/ViewDataBinding$e;

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/databinding/ViewDataBinding;->j:[Landroidx/databinding/ViewDataBinding$h;

    aget-object p1, p2, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding$h;->a()Z

    move-result p1

    move v0, p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Landroidx/databinding/ViewDataBinding;->j:[Landroidx/databinding/ViewDataBinding$h;

    aget-object v4, v3, p1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1, p2, v2}, Landroidx/databinding/ViewDataBinding;->j(ILjava/lang/Object;Landroidx/databinding/ViewDataBinding$e;)V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Landroidx/databinding/ViewDataBinding$h;->c:Ljava/lang/Object;

    if-ne v4, p2, :cond_3

    goto :goto_0

    :cond_3
    aget-object v3, v3, p1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding$h;->a()Z

    :cond_4
    invoke-virtual {p0, p1, p2, v2}, Landroidx/databinding/ViewDataBinding;->j(ILjava/lang/Object;Landroidx/databinding/ViewDataBinding$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-boolean v1, p0, Landroidx/databinding/ViewDataBinding;->s:Z

    return v0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Landroidx/databinding/ViewDataBinding;->s:Z

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
