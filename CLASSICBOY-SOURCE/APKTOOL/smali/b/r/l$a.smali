.class public Lb/r/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/r/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lb/r/g$b;

.field public b:Lb/r/i;


# direct methods
.method public constructor <init>(Lb/r/j;Lb/r/g$b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lb/r/n;->a:Ljava/util/Map;

    instance-of v0, p1, Lb/r/i;

    instance-of v1, p1, Lb/r/d;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/lifecycle/FullLifecycleObserverAdapter;

    move-object v1, p1

    check-cast v1, Lb/r/d;

    check-cast p1, Lb/r/i;

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/FullLifecycleObserverAdapter;-><init>(Lb/r/d;Lb/r/i;)V

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Landroidx/lifecycle/FullLifecycleObserverAdapter;

    check-cast p1, Lb/r/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/FullLifecycleObserverAdapter;-><init>(Lb/r/d;Lb/r/i;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lb/r/i;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lb/r/n;->c(Ljava/lang/Class;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    sget-object v1, Lb/r/n;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, Lb/r/n;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Lb/r/e;

    move-result-object p1

    new-instance v0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;

    invoke-direct {v0, p1}, Landroidx/lifecycle/SingleGeneratedAdapterObserver;-><init>(Lb/r/e;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lb/r/e;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Constructor;

    invoke-static {v3, p1}, Lb/r/n;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Lb/r/e;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;

    invoke-direct {v0, v1}, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;-><init>([Lb/r/e;)V

    goto :goto_1

    :cond_5
    new-instance v0, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lb/r/l$a;->b:Lb/r/i;

    iput-object p2, p0, Lb/r/l$a;->a:Lb/r/g$b;

    return-void
.end method


# virtual methods
.method public a(Lb/r/k;Lb/r/g$a;)V
    .locals 2

    invoke-virtual {p2}, Lb/r/g$a;->a()Lb/r/g$b;

    move-result-object v0

    iget-object v1, p0, Lb/r/l$a;->a:Lb/r/g$b;

    invoke-static {v1, v0}, Lb/r/l;->h(Lb/r/g$b;Lb/r/g$b;)Lb/r/g$b;

    move-result-object v1

    iput-object v1, p0, Lb/r/l$a;->a:Lb/r/g$b;

    iget-object v1, p0, Lb/r/l$a;->b:Lb/r/i;

    invoke-interface {v1, p1, p2}, Lb/r/i;->d(Lb/r/k;Lb/r/g$a;)V

    iput-object v0, p0, Lb/r/l$a;->a:Lb/r/g$b;

    return-void
.end method
