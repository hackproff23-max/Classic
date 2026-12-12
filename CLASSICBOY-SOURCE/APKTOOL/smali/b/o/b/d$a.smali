.class public Lb/o/b/d$a;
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
.field public final synthetic b:Lb/o/b/x0$d;


# direct methods
.method public constructor <init>(Lb/o/b/d;Lb/o/b/x0$d;)V
    .locals 0

    iput-object p2, p0, Lb/o/b/d$a;->b:Lb/o/b/x0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lb/o/b/d$a;->b:Lb/o/b/x0$d;

    iget v1, v0, Lb/o/b/x0$d;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->L:Lb/o/b/l$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lb/o/b/l$b;->k:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lb/o/b/d$a;->b:Lb/o/b/x0$d;

    iget-object v0, v0, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {v0}, Lb/o/b/l;->j()Lb/o/b/l$b;

    move-result-object v0

    iput-object v1, v0, Lb/o/b/l$b;->k:Landroid/view/View;

    :cond_1
    return-void
.end method
