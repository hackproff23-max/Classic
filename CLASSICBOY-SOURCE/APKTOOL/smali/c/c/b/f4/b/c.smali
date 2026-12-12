.class public Lc/c/b/f4/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/f4/b/c$a;
    }
.end annotation


# static fields
.field public static volatile a:Lc/c/b/f4/b/c;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static volatile e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lc/c/b/f4/b/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lc/c/b/e4/r$c;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/f4/b/c;->f:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/f4/b/c;->f:Ljava/io/File;

    const-string v2, "PlayList.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lc/c/b/f4/b/c;->g:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/f4/b/c;->f:Ljava/io/File;

    const-string v2, "PlayListBak.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lc/c/b/f4/b/c;->h:Ljava/io/File;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lc/c/b/f4/b/c;->c:Z

    sput-boolean v0, Lc/c/b/f4/b/c;->b:Z

    iput-boolean p1, p0, Lc/c/b/f4/b/c;->l:Z

    return-void
.end method

.method public static b(Ljava/util/List;J)Lc/c/b/f4/b/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;J)",
            "Lc/c/b/f4/b/b;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p0

    iget-object p0, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/f4/b/b;

    iget-wide v2, v1, Lc/c/b/f4/b/b;->f:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_2

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lc/c/b/f4/b/b;"
        }
    .end annotation

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    sget-object v1, Lc/c/b/v0;->b:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p0

    iget-object p0, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    if-nez p0, :cond_1

    return-object v2

    :cond_1
    :goto_0
    invoke-virtual {v0, v1, p1}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lc/c/b/f4/b/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/f4/b/b;

    invoke-virtual {v3}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/b;

    invoke-virtual {v0, p1, p2}, Lc/c/b/f4/b/b;->I(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_5
    return-object v2
.end method

.method public static d(Ljava/util/List;Ljava/lang/String;)Lc/c/b/f4/b/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lc/c/b/f4/b/b;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p0

    iget-object p0, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/f4/b/b;

    iget-object v2, v1, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    return-object v1

    :cond_5
    return-object v0
.end method

.method public static e(Ljava/util/List;IZZZZ)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;",
            "Ljava/lang/Object;",
            "ZZZZ)",
            "Ljava/util/Map<",
            "Lc/c/b/e4/r$c;",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/f4/b/b;

    iget-object v2, v1, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-static {v2}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v2

    if-eqz p4, :cond_0

    iget-wide v3, v1, Lc/c/b/f4/b/b;->u:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x2

    if-ne p1, v2, :cond_7

    if-eqz p2, :cond_4

    if-eqz p5, :cond_3

    new-instance p1, Lc/c/b/e4/r$e;

    invoke-direct {p1}, Lc/c/b/e4/r$e;-><init>()V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lc/c/b/e4/r$d;

    invoke-direct {p1}, Lc/c/b/e4/r$d;-><init>()V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/e4/r$c;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    if-eqz p3, :cond_5

    invoke-static {p5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_6

    new-instance v1, Lc/c/b/f4/b/b$c;

    invoke-direct {v1}, Lc/c/b/f4/b/b$c;-><init>()V

    invoke-static {p5, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    :goto_3
    invoke-virtual {p0, p2, p5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v2, 0x3

    if-ne p1, v2, :cond_c

    if-eqz p2, :cond_9

    if-eqz p5, :cond_8

    new-instance p1, Lc/c/b/e4/r$e;

    invoke-direct {p1}, Lc/c/b/e4/r$e;-><init>()V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_4

    :cond_8
    new-instance p1, Lc/c/b/e4/r$d;

    invoke-direct {p1}, Lc/c/b/e4/r$d;-><init>()V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_4
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/e4/r$c;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    if-eqz p3, :cond_a

    invoke-static {p5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {p5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_6

    :cond_a
    if-eqz p4, :cond_b

    new-instance v1, Lc/c/b/f4/b/b$c;

    invoke-direct {v1}, Lc/c/b/f4/b/b$c;-><init>()V

    invoke-static {p5, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    :goto_6
    invoke-virtual {p0, p2, p5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object p1, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {p1}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/c/b/x3/a;->g()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/c/b/e4/r$c;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_d

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/e4/r$c;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p4, :cond_f

    new-instance p5, Lc/c/b/f4/b/b$c;

    invoke-direct {p5}, Lc/c/b/f4/b/b$c;-><init>()V

    invoke-static {p3, p5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    invoke-virtual {p0, p2, p3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    return-object p0
.end method

.method public static f(Ljava/util/List;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;I)",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/b/b;

    iget-wide v3, v2, Lc/c/b/f4/b/b;->u:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    iget-object v3, v2, Lc/c/b/f4/b/b;->t:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Lc/c/b/c4/c;->F(Ljava/lang/String;)Lc/c/b/c4/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lc/c/b/f4/b/b$c;

    invoke-direct {p0}, Lc/c/b/f4/b/b$c;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-lez p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, p1, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static g()Lc/c/b/f4/b/c;
    .locals 5

    sget-object v0, Lc/c/b/f4/b/c;->a:Lc/c/b/f4/b/c;

    if-nez v0, :cond_1

    const-class v0, Lc/c/b/f4/b/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/b/f4/b/c;->a:Lc/c/b/f4/b/c;

    if-nez v1, :cond_0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v1, Lc/c/b/i4/b;

    sget-object v2, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    new-instance v2, Lc/c/b/f4/b/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lc/c/b/f4/b/c;-><init>(Z)V

    sput-object v2, Lc/c/b/f4/b/c;->a:Lc/c/b/f4/b/c;

    sget-object v2, Lc/c/b/f4/b/c;->a:Lc/c/b/f4/b/c;

    const/4 v4, 0x1

    invoke-virtual {v1}, Lc/c/b/i4/b;->E()Z

    move-result v1

    invoke-virtual {v2, v3, v4, v1}, Lc/c/b/f4/b/c;->l(ZZZ)Z

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lc/c/b/f4/b/c;->a:Lc/c/b/f4/b/c;

    return-object v0
.end method

.method public static k(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;Lc/c/b/f4/b/d;Lc/c/b/i4/b;Lc/c/b/i4/p;)Z
    .locals 7

    invoke-static {p0}, Lc/c/b/z3/b;->d(Landroid/content/Context;)Lc/c/b/z3/b;

    move-result-object v0

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    invoke-static {p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v2

    iget-object v3, p3, Lc/c/b/f4/b/d;->j:Lb/r/q;

    invoke-virtual {v3, p2}, Lb/r/q;->l(Ljava/lang/Object;)V

    iget-object p3, p3, Lc/c/b/f4/b/d;->i:Lb/r/q;

    invoke-virtual {p3, p1}, Lb/r/q;->l(Ljava/lang/Object;)V

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string p3, "GALLERY_HISTORY"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p1, Lc/c/b/f4/b/b;->t:Ljava/lang/String;

    invoke-virtual {v2, p3}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object p3, v3

    :cond_1
    const-string v2, "CBLOG_ERROR"

    const/4 v4, 0x0

    if-nez p3, :cond_2

    invoke-virtual {p1, p0, p5}, Lc/c/b/f4/b/b;->q(Landroid/content/Context;Lc/c/b/i4/p;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p1, "Error, supported core is not found!"

    invoke-static {v2, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    const p2, 0x7f12003c

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return v4

    :cond_2
    iput-object p3, p1, Lc/c/b/f4/b/b;->n:Ljava/lang/String;

    invoke-virtual {v1, p3}, Lc/c/b/c4/c;->L(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v1, p3}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object v5

    iget-boolean v5, v5, Lc/c/b/c4/a;->t:Z

    if-eqz v5, :cond_4

    invoke-virtual {v0, p0, p4, p5}, Lc/c/b/z3/b;->m(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;)I

    invoke-virtual {v0}, Lc/c/b/z3/b;->h()Lc/c/b/z3/b$b;

    move-result-object p4

    if-eqz p4, :cond_4

    iget-object p1, p4, Lc/c/b/z3/b$b;->c:Ljava/lang/String;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    return v4

    :cond_4
    invoke-virtual {p1, p0}, Lc/c/b/f4/b/b;->p(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v3, Ljava/io/File;

    iget-object v0, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p1, Lc/c/b/f4/b/b;->x:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object p4, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {v1, p0, p4}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_8

    :cond_6
    invoke-virtual {p5, p3}, Lc/c/b/i4/p;->j1(I)V

    invoke-virtual {p5}, Lc/c/b/i4/p;->n1()V

    invoke-virtual {v1, p3}, Lc/c/b/c4/c;->x0(I)I

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    iget-object v1, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5, p0, p4, v1, v2}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p1, Lc/c/b/f4/b/b;->x:Z

    check-cast p0, Landroid/app/Activity;

    new-instance p4, Landroid/content/Intent;

    const-class p5, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {p4, p0, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p5, Lc/c/b/u0;->i:Ljava/lang/String;

    invoke-virtual {p4, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p5, Lc/c/b/u0;->L:Ljava/lang/String;

    invoke-virtual {p4, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Lc/c/b/u0;->K:Ljava/lang/String;

    invoke-virtual {p4, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p2, 0x5

    invoke-virtual {p0, p4, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    if-nez v0, :cond_7

    iput-boolean v5, p1, Lc/c/b/f4/b/b;->x:Z

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p0

    iput-boolean v5, p0, Lc/c/b/f4/b/c;->k:Z

    :cond_7
    return v5

    :cond_8
    const-string p2, "Error, ROM file not found!"

    invoke-static {v2, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, p0

    check-cast p2, Landroid/app/Activity;

    const p3, 0x7f1204e8

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    iput-boolean v4, p1, Lc/c/b/f4/b/b;->x:Z

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p0

    iput-boolean v5, p0, Lc/c/b/f4/b/c;->k:Z

    :cond_9
    return v4
.end method


# virtual methods
.method public a(Lc/c/b/f4/b/b;)Z
    .locals 9

    iget-object v0, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/f4/b/b;

    iget-wide v2, v1, Lc/c/b/f4/b/b;->f:J

    iget-wide v4, p1, Lc/c/b/f4/b/b;->f:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    iget-wide v3, p1, Lc/c/b/f4/b/b;->f:J

    iget-wide v5, v1, Lc/c/b/f4/b/b;->f:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_2
    iget-object v3, p1, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v4, v1, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, p1, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v4, v1, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    iget-object v3, p1, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v4, v1, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    iget-object v3, p1, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v4, v1, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    const/4 v5, 0x1

    goto :goto_4

    :cond_a
    if-eqz v5, :cond_10

    iget-object v3, p1, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v1, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v3, p1, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v1, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v3, p1, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, v1, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-wide v5, p1, Lc/c/b/f4/b/b;->u:J

    iget-wide v7, v1, Lc/c/b/f4/b/b;->u:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_12

    iput-wide v5, v1, Lc/c/b/f4/b/b;->u:J

    goto :goto_8

    :cond_11
    iget-object v1, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    const/4 v4, 0x1

    :cond_12
    :goto_9
    iget-boolean p1, p0, Lc/c/b/f4/b/c;->k:Z

    if-nez p1, :cond_13

    if-eqz v4, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    iput-boolean v0, p0, Lc/c/b/f4/b/c;->k:Z

    return v4
.end method

.method public h(J)Lc/c/b/f4/b/b;
    .locals 5

    iget-object v0, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/f4/b/b;

    iget-wide v2, v1, Lc/c/b/f4/b/b;->f:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;)",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public l(ZZZ)Z
    .locals 4

    const-string v0, "CBLOG_ERROR"

    const/4 v1, 0x1

    sput-boolean v1, Lc/c/b/f4/b/c;->b:Z

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lc/c/b/f4/b/c;->g:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v2}, Lc/c/b/f4/b/c;->m(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Load PlayList.json failed"

    invoke-static {v0, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    :try_start_1
    new-instance p2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lc/c/b/f4/b/c;->h:Ljava/io/File;

    invoke-direct {p2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, p2}, Lc/c/b/f4/b/c;->m(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p2, "Load PlayListBackup.json failed"

    invoke-static {v0, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 p2, 0x0

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    iput-object v2, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    sget-boolean p1, Lc/c/b/f4/b/c;->d:Z

    invoke-virtual {p0, v1, p3, p1}, Lc/c/b/f4/b/c;->p(ZZZ)I

    sput-boolean p2, Lc/c/b/f4/b/c;->b:Z

    sput-boolean p2, Lc/c/b/f4/b/c;->d:Z

    return v1

    :cond_2
    sput-boolean p2, Lc/c/b/f4/b/c;->b:Z

    sput-boolean p2, Lc/c/b/f4/b/c;->d:Z

    return p2
.end method

.method public final m(Ljava/io/InputStream;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/InputStreamReader;

    const-string v2, "UTF-8"

    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    invoke-virtual {p0, v0}, Lc/c/b/f4/b/c;->n(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw p1
.end method

.method public final n(Landroid/util/JsonReader;)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v18, v8

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    const/4 v0, 0x1

    const/4 v11, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_18

    move-object/from16 v27, v12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v28, v13

    const-string v13, "crc"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    move-object/from16 v29, v14

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    goto/16 :goto_2

    :cond_0
    move-object/from16 v29, v14

    :cond_1
    const-string v13, "serial"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v12

    goto/16 :goto_2

    :cond_2
    const-string v13, "title"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v12

    goto/16 :goto_2

    :cond_3
    const-string v13, "romArt"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v24, v12

    goto/16 :goto_2

    :cond_4
    const-string v13, "artType"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    goto/16 :goto_1

    :cond_5
    const-string v13, "romType"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v25, v12

    goto :goto_2

    :cond_6
    const-string v13, "customTitle"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    move-object v13, v12

    move-object/from16 v12, v27

    goto/16 :goto_5

    :cond_7
    const-string v13, "customArtPath"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_8
    const-string v13, "customCoreName"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v12

    move-object v15, v12

    :goto_2
    move-object/from16 v12, v27

    :goto_3
    move-object/from16 v13, v28

    goto/16 :goto_5

    :cond_9
    const-string v13, "historyCoreName"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_a
    const-string v13, "romSize"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v12

    move-wide/from16 v18, v12

    goto :goto_2

    :cond_b
    const-string v13, "playTime"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v8

    goto :goto_2

    :cond_c
    const-string v13, "isLive"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v0

    goto :goto_2

    :cond_d
    const-string v13, "isBadRom"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v11

    goto :goto_2

    :cond_e
    const-string v13, "isSupportAnalog"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v12

    move/from16 v26, v12

    goto :goto_4

    :cond_f
    const-string v13, "isSupportDualShock"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v12

    move/from16 v22, v12

    :goto_4
    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    const/16 v20, 0x1

    goto/16 :goto_1

    :cond_10
    const-string v13, "normalPaths"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_11

    invoke-virtual/range {p0 .. p1}, Lc/c/b/f4/b/c;->o(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    const-string v13, "archPaths"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_12

    invoke-virtual/range {p0 .. p1}, Lc/c/b/f4/b/c;->o(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_2

    :cond_12
    const-string v13, "cachePaths"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_13

    invoke-virtual/range {p0 .. p1}, Lc/c/b/f4/b/c;->o(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_2

    :cond_13
    const-string v13, "normalUris"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_14

    invoke-virtual/range {p0 .. p1}, Lc/c/b/f4/b/c;->o(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_2

    :cond_14
    const-string v13, "archUris"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_15

    invoke-virtual/range {p0 .. p1}, Lc/c/b/f4/b/c;->o(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_2

    :cond_15
    const-string v13, "trackUris"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    sget-object v14, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v13, v14, :cond_16

    invoke-virtual/range {p0 .. p1}, Lc/c/b/f4/b/c;->o(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_2

    :cond_16
    const-string v13, "uriDocIds"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v12

    sget-object v13, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-eq v12, v13, :cond_17

    invoke-virtual/range {p0 .. p1}, Lc/c/b/f4/b/c;->o(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_2

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_2

    :goto_5
    move-object/from16 v14, v29

    goto/16 :goto_1

    :cond_18
    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    new-instance v14, Lc/c/b/f4/b/b;

    move-object/from16 v13, v27

    move-object v12, v14

    move-object/from16 v27, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v6

    move-object v6, v13

    move-object/from16 v13, v16

    move-object/from16 v30, v5

    move-object/from16 v5, v29

    move-object/from16 v29, v4

    move-object v4, v14

    move-object/from16 v14, v17

    move-object/from16 v31, v3

    move-object v3, v15

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    move-object/from16 v17, v25

    invoke-direct/range {v12 .. v19}, Lc/c/b/f4/b/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v5, v4, Lc/c/b/f4/b/b;->k:Ljava/lang/String;

    iput-object v7, v4, Lc/c/b/f4/b/b;->q:Ljava/lang/String;

    iput-object v6, v4, Lc/c/b/f4/b/b;->r:Ljava/lang/String;

    iput-object v3, v4, Lc/c/b/f4/b/b;->s:Ljava/lang/String;

    iput-object v10, v4, Lc/c/b/f4/b/b;->t:Ljava/lang/String;

    iput-wide v8, v4, Lc/c/b/f4/b/b;->u:J

    iput-boolean v0, v4, Lc/c/b/f4/b/b;->x:Z

    iput-boolean v11, v4, Lc/c/b/f4/b/b;->w:Z

    iput-object v1, v4, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    iput-object v2, v4, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    move-object/from16 v3, v31

    iput-object v3, v4, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v4, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    move-object/from16 v5, v30

    iput-object v5, v4, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    move-object/from16 v6, v28

    iput-object v6, v4, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    move-object/from16 v7, v27

    iput-object v7, v4, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    if-nez v20, :cond_1b

    invoke-virtual {v4}, Lc/c/b/f4/b/b;->j()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v4}, Lc/c/b/f4/b/b;->k()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    move-object/from16 v0, p0

    goto :goto_7

    :cond_1a
    :goto_6
    const/4 v1, 0x1

    move-object/from16 v0, p0

    iput-boolean v1, v0, Lc/c/b/f4/b/c;->k:Z

    goto :goto_7

    :cond_1b
    move-object/from16 v0, p0

    move/from16 v12, v26

    iput-boolean v12, v4, Lc/c/b/f4/b/b;->z:Z

    move/from16 v12, v22

    iput-boolean v12, v4, Lc/c/b/f4/b/b;->A:Z

    :goto_7
    move-object/from16 v1, v21

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    goto/16 :goto_0

    :cond_1c
    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    return-object v1
.end method

.method public final o(Landroid/util/JsonReader;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    return-object v0
.end method

.method public p(ZZZ)I
    .locals 9

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {v0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v1

    iget-object v2, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/f4/b/b;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    iget-object v6, v3, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v3, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    :goto_2
    iput-boolean v6, v3, Lc/c/b/f4/b/b;->x:Z

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    iget-object v6, v3, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-virtual {v3, v6, v4}, Lc/c/b/f4/b/b;->N(Ljava/util/List;Z)Z

    move-result v6

    iget-object v7, v3, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-virtual {v3, v7, v5}, Lc/c/b/f4/b/b;->N(Ljava/util/List;Z)Z

    move-result v7

    iget-object v8, v3, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v3, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iput-boolean v4, v3, Lc/c/b/f4/b/b;->x:Z

    move v4, v6

    :goto_3
    invoke-virtual {v3}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v4

    invoke-virtual {v1, v4}, Lc/c/b/x3/a;->h(Lc/c/b/e4/r$c;)Z

    move-result v4

    iget-boolean v6, v3, Lc/c/b/f4/b/b;->x:Z

    if-nez v6, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    if-nez v4, :cond_8

    :cond_7
    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    iput-boolean v5, p0, Lc/c/b/f4/b/c;->k:Z

    :cond_8
    if-eqz p3, :cond_9

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lc/c/b/f4/b/b;->x([I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v0, v4}, Lc/c/b/f4/a/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_9
    sget-boolean v4, Lc/c/b/i4/b;->o:Z

    if-eqz v4, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v3, v3, Lc/c/b/f4/b/b;->x:Z

    if-nez v3, :cond_0

    iput-boolean v5, p0, Lc/c/b/f4/b/c;->m:Z

    goto :goto_0

    :cond_a
    iget-object p1, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public q(ZZ)V
    .locals 3

    sget-boolean v0, Lc/c/b/f4/b/c;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, Lc/c/b/f4/b/c;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Lc/c/b/f4/b/c$a;

    invoke-direct {v0, p2}, Lc/c/b/f4/b/c$a;-><init>(Z)V

    new-array p2, v2, [Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-virtual {v0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_2

    :cond_2
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public r(ZZ)Z
    .locals 4

    iget-boolean v0, p0, Lc/c/b/f4/b/c;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lc/c/b/f4/b/c;->k:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p1, p0, Lc/c/b/f4/b/c;->g:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/c/b/f4/b/c;->g:Ljava/io/File;

    iget-object p2, p0, Lc/c/b/f4/b/c;->h:Ljava/io/File;

    invoke-static {p1, p2}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_1
    iget-object p1, p0, Lc/c/b/f4/b/c;->g:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lc/c/b/f4/b/c;->g:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-object p1, p0, Lc/c/b/f4/b/c;->g:Ljava/io/File;

    iget-object p2, p0, Lc/c/b/f4/b/c;->i:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Landroid/util/JsonWriter;

    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, p1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-direct {v0, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string p1, "  "

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->setIndent(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lc/c/b/f4/b/c;->s(Landroid/util/JsonWriter;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p1

    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_0
    iput-boolean v1, p0, Lc/c/b/f4/b/c;->k:Z

    const/4 p1, 0x1

    return p1

    :catch_1
    const-string p1, "CBLOG_ERROR"

    const-string p2, "save PlayList.json failed"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public final s(Landroid/util/JsonWriter;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonWriter;",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/b;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v1, "crc"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/b;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "serial"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/b;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "title"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "romArt"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/b;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "artType"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/b;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "romType"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "romSize"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-wide v2, v0, Lc/c/b/f4/b/b;->v:J

    invoke-virtual {v1, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v1, "customTitle"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/b;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "customArtPath"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/b;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "customCoreName"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/b;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "historyCoreName"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/f4/b/b;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "playTime"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-wide v2, v0, Lc/c/b/f4/b/b;->u:J

    invoke-virtual {v1, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v1, "isLive"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-boolean v2, v0, Lc/c/b/f4/b/b;->x:Z

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    const-string v1, "isBadRom"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-boolean v2, v0, Lc/c/b/f4/b/b;->w:Z

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    const-string v1, "isSupportAnalog"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-boolean v2, v0, Lc/c/b/f4/b/b;->z:Z

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    const-string v1, "isSupportDualShock"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-boolean v2, v0, Lc/c/b/f4/b/b;->A:Z

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    iget-object v1, v0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "normalPaths"

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v1, v0, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Lc/c/b/f4/b/c;->t(Landroid/util/JsonWriter;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    :goto_1
    iget-object v1, v0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "archPaths"

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v1, v0, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Lc/c/b/f4/b/c;->t(Landroid/util/JsonWriter;Ljava/util/List;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    :goto_2
    iget-object v1, v0, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "cachePaths"

    if-nez v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v1, v0, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Lc/c/b/f4/b/c;->t(Landroid/util/JsonWriter;Ljava/util/List;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    :goto_3
    iget-object v1, v0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "normalUris"

    if-nez v1, :cond_3

    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v1, v0, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Lc/c/b/f4/b/c;->t(Landroid/util/JsonWriter;Ljava/util/List;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    :goto_4
    iget-object v1, v0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "archUris"

    if-nez v1, :cond_4

    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v1, v0, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Lc/c/b/f4/b/c;->t(Landroid/util/JsonWriter;Ljava/util/List;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    :goto_5
    iget-object v1, v0, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "trackUris"

    if-nez v1, :cond_5

    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v1, v0, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Lc/c/b/f4/b/c;->t(Landroid/util/JsonWriter;Ljava/util/List;)V

    goto :goto_6

    :cond_5
    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    :goto_6
    iget-object v1, v0, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "uriDocIds"

    if-nez v1, :cond_6

    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v0, v0, Lc/c/b/f4/b/b;->H:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lc/c/b/f4/b/c;->t(Landroid/util/JsonWriter;Ljava/util/List;)V

    goto :goto_7

    :cond_6
    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    :goto_7
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void
.end method

.method public final t(Landroid/util/JsonWriter;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonWriter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void
.end method
