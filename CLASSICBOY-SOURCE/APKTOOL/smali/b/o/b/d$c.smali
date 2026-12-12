.class public Lb/o/b/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/h/f/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/b/d;->b(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/o/b/x0$d;

.field public final synthetic b:Lb/o/b/d;


# direct methods
.method public constructor <init>(Lb/o/b/d;Lb/o/b/x0$d;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/d$c;->b:Lb/o/b/d;

    iput-object p2, p0, Lb/o/b/d$c;->a:Lb/o/b/x0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/o/b/d$c;->b:Lb/o/b/d;

    iget-object v1, p0, Lb/o/b/d$c;->a:Lb/o/b/x0$d;

    iget-object v0, v0, Lb/o/b/d;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/h/f/a;

    invoke-virtual {v1}, Lb/h/f/a;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
