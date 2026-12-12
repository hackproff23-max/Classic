.class public Lc/c/b/b4/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/t;->c(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lc/c/b/b4/t;


# direct methods
.method public constructor <init>(Lc/c/b/b4/t;J)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/t$a;->c:Lc/c/b/b4/t;

    iput-wide p2, p0, Lc/c/b/b4/t$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lc/c/b/b4/t$a;->c:Lc/c/b/b4/t;

    iget v1, v0, Lc/c/b/b4/t;->j:I

    if-eqz v1, :cond_0

    if-lez v1, :cond_1

    iget-wide v2, p0, Lc/c/b/b4/t$a;->b:J

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-ltz v1, :cond_1

    :cond_0
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v0, Lc/c/b/b4/t;->g:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m()V

    iget-object v0, p0, Lc/c/b/b4/t$a;->c:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->g:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setValue(F)V

    iget-object v0, p0, Lc/c/b/b4/t$a;->c:Lc/c/b/b4/t;

    iget-wide v1, p0, Lc/c/b/b4/t$a;->b:J

    iput-wide v1, v0, Lc/c/b/b4/t;->k:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lc/c/b/b4/t;->l:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc/c/b/b4/t;->i:Z

    :cond_1
    return-void
.end method
