.class public Lb/o/b/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/b/d;->b(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lb/o/b/x0$d;

.field public final synthetic d:Lb/o/b/d;


# direct methods
.method public constructor <init>(Lb/o/b/d;Ljava/util/List;Lb/o/b/x0$d;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/d$b;->d:Lb/o/b/d;

    iput-object p2, p0, Lb/o/b/d$b;->b:Ljava/util/List;

    iput-object p3, p0, Lb/o/b/d$b;->c:Lb/o/b/x0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lb/o/b/d$b;->b:Ljava/util/List;

    iget-object v1, p0, Lb/o/b/d$b;->c:Lb/o/b/x0$d;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/o/b/d$b;->b:Ljava/util/List;

    iget-object v1, p0, Lb/o/b/d$b;->c:Lb/o/b/x0$d;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/o/b/d$b;->d:Lb/o/b/d;

    iget-object v1, p0, Lb/o/b/d$b;->c:Lb/o/b/x0$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    iget v1, v1, Lb/o/b/x0$d;->a:I

    invoke-static {v1, v0}, Lb/f/b/g;->f(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
