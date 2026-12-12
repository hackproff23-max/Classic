.class public Lb/o/b/x0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/b/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Lb/o/b/l;

.field public final d:Lb/h/f/a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILb/o/b/l;Lb/h/f/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/h/f/a;

    invoke-direct {v0}, Lb/h/f/a;-><init>()V

    iput-object v0, p0, Lb/o/b/x0$d;->d:Lb/h/f/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/o/b/x0$d;->e:Ljava/util/List;

    iput p1, p0, Lb/o/b/x0$d;->a:I

    iput p2, p0, Lb/o/b/x0$d;->b:I

    iput-object p3, p0, Lb/o/b/x0$d;->c:Lb/o/b/l;

    new-instance p1, Lb/o/b/x0$d$a;

    invoke-direct {p1, p0}, Lb/o/b/x0$d$a;-><init>(Lb/o/b/x0$d;)V

    invoke-virtual {p4, p1}, Lb/h/f/a;->c(Lb/h/f/a$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/o/b/x0$d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(IILb/h/f/a;)V
    .locals 1

    invoke-static {p2}, Lb/f/b/g;->b(I)I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const/4 p1, 0x2

    if-eq p2, v0, :cond_1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lb/o/b/x0$d;->a:I

    const/4 p1, 0x3

    iput p1, p0, Lb/o/b/x0$d;->b:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lb/o/b/x0$d;->a:I

    if-ne p2, v0, :cond_3

    iput p1, p0, Lb/o/b/x0$d;->a:I

    iput p1, p0, Lb/o/b/x0$d;->b:I

    goto :goto_0

    :cond_2
    iget p2, p0, Lb/o/b/x0$d;->a:I

    if-eq p2, v0, :cond_3

    iput p1, p0, Lb/o/b/x0$d;->a:I

    :cond_3
    :goto_0
    new-instance p1, Lb/o/b/x0$d$b;

    invoke-direct {p1, p0}, Lb/o/b/x0$d$b;-><init>(Lb/o/b/x0$d;)V

    invoke-virtual {p3, p1}, Lb/h/f/a;->c(Lb/h/f/a$a;)V

    return-void
.end method
