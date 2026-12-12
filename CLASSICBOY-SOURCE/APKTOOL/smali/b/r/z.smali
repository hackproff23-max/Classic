.class public Lb/r/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/r/z$a;,
        Lb/r/z$d;,
        Lb/r/z$c;,
        Lb/r/z$e;,
        Lb/r/z$b;
    }
.end annotation


# instance fields
.field public final a:Lb/r/z$b;

.field public final b:Lb/r/a0;


# direct methods
.method public constructor <init>(Lb/r/a0;Lb/r/z$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb/r/z;->a:Lb/r/z$b;

    iput-object p1, p0, Lb/r/z;->b:Lb/r/a0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lb/r/y;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lb/r/y;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v1, v0}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb/r/z;->b:Lb/r/a0;

    iget-object v1, v1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/r/y;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lb/r/z;->a:Lb/r/z$b;

    instance-of v0, p1, Lb/r/z$e;

    if-eqz v0, :cond_2

    check-cast p1, Lb/r/z$e;

    invoke-virtual {p1, v1}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lb/r/z;->a:Lb/r/z$b;

    instance-of v2, v1, Lb/r/z$c;

    if-eqz v2, :cond_1

    check-cast v1, Lb/r/z$c;

    invoke-virtual {v1, v0, p1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object p1

    :goto_0
    move-object v1, p1

    iget-object p1, p0, Lb/r/z;->b:Lb/r/a0;

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
