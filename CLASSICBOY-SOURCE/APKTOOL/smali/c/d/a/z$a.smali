.class public Lc/d/a/z$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/d/a/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lc/d/a/z;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lc/d/a/z;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lc/d/a/z$a;->a:Lc/d/a/z;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object v0, Lc/d/a/s;->a:Landroid/os/Handler;

    new-instance v1, Lc/d/a/z$a$a;

    invoke-direct {v1, p0, p1}, Lc/d/a/z$a$a;-><init>(Lc/d/a/z$a;Landroid/os/Message;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/d/a/z$a;->a:Lc/d/a/z;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget v1, v0, Lc/d/a/z;->l:I

    add-int/2addr v1, v3

    iput v1, v0, Lc/d/a/z;->l:I

    iget-wide v1, v0, Lc/d/a/z;->f:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v1

    iput-wide v3, v0, Lc/d/a/z;->f:J

    iget p1, v0, Lc/d/a/z;->l:I

    int-to-long v1, p1

    div-long/2addr v3, v1

    iput-wide v3, v0, Lc/d/a/z;->i:J

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/d/a/z$a;->a:Lc/d/a/z;

    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, p1

    iget p1, v0, Lc/d/a/z;->n:I

    add-int/2addr p1, v3

    iput p1, v0, Lc/d/a/z;->n:I

    iget-wide v3, v0, Lc/d/a/z;->h:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lc/d/a/z;->h:J

    iget p1, v0, Lc/d/a/z;->m:I

    int-to-long v1, p1

    div-long/2addr v3, v1

    iput-wide v3, v0, Lc/d/a/z;->k:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc/d/a/z$a;->a:Lc/d/a/z;

    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, p1

    iget p1, v0, Lc/d/a/z;->m:I

    add-int/2addr p1, v3

    iput p1, v0, Lc/d/a/z;->m:I

    iget-wide v3, v0, Lc/d/a/z;->g:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lc/d/a/z;->g:J

    int-to-long v1, p1

    div-long/2addr v3, v1

    iput-wide v3, v0, Lc/d/a/z;->j:J

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lc/d/a/z$a;->a:Lc/d/a/z;

    iget-wide v3, p1, Lc/d/a/z;->e:J

    add-long/2addr v3, v1

    iput-wide v3, p1, Lc/d/a/z;->e:J

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lc/d/a/z$a;->a:Lc/d/a/z;

    iget-wide v3, p1, Lc/d/a/z;->d:J

    add-long/2addr v3, v1

    iput-wide v3, p1, Lc/d/a/z;->d:J

    :goto_0
    return-void
.end method
