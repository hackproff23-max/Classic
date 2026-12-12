.class public Lb/o/b/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/b/x0;->a(IILb/o/b/g0;Lb/h/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/o/b/x0$c;

.field public final synthetic c:Lb/o/b/x0;


# direct methods
.method public constructor <init>(Lb/o/b/x0;Lb/o/b/x0$c;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/x0$b;->c:Lb/o/b/x0;

    iput-object p2, p0, Lb/o/b/x0$b;->b:Lb/o/b/x0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lb/o/b/x0$b;->b:Lb/o/b/x0$c;

    iget-object v0, v0, Lb/o/b/x0$d;->d:Lb/h/f/a;

    invoke-virtual {v0}, Lb/h/f/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/o/b/x0$b;->c:Lb/o/b/x0;

    iget-object v0, v0, Lb/o/b/x0;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lb/o/b/x0$b;->b:Lb/o/b/x0$c;

    iget-object v1, v1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
