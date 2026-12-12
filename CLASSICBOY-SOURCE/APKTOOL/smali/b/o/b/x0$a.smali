.class public Lb/o/b/x0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/h/f/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/b/x0;->a(IILb/o/b/g0;Lb/h/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/o/b/x0$c;

.field public final synthetic b:Lb/h/f/a;

.field public final synthetic c:Lb/o/b/x0;


# direct methods
.method public constructor <init>(Lb/o/b/x0;Lb/o/b/x0$c;Lb/h/f/a;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/x0$a;->c:Lb/o/b/x0;

    iput-object p2, p0, Lb/o/b/x0$a;->a:Lb/o/b/x0$c;

    iput-object p3, p0, Lb/o/b/x0$a;->b:Lb/h/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lb/o/b/x0$a;->c:Lb/o/b/x0;

    iget-object v0, v0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb/o/b/x0$a;->c:Lb/o/b/x0;

    iget-object v1, v1, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lb/o/b/x0$a;->a:Lb/o/b/x0$c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lb/o/b/x0$a;->c:Lb/o/b/x0;

    iget-object v1, v1, Lb/o/b/x0;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lb/o/b/x0$a;->a:Lb/o/b/x0$c;

    iget-object v2, v2, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lb/o/b/x0$a;->b:Lb/h/f/a;

    invoke-virtual {v1}, Lb/h/f/a;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
