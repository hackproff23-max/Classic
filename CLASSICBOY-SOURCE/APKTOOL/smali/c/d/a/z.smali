.class public Lc/d/a/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/d/a/z$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Lc/d/a/d;

.field public final c:Landroid/os/Handler;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Lc/d/a/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/d/a/z;->b:Lc/d/a/d;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "Picasso-Stats"

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lc/d/a/z;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Lc/d/a/d0;->a:Ljava/lang/StringBuilder;

    new-instance v1, Lc/d/a/c0;

    invoke-direct {v1, v0}, Lc/d/a/c0;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v0, Lc/d/a/z$a;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lc/d/a/z$a;-><init>(Landroid/os/Looper;Lc/d/a/z;)V

    iput-object v0, p0, Lc/d/a/z;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()Lc/d/a/a0;
    .locals 28

    move-object/from16 v0, p0

    new-instance v25, Lc/d/a/a0;

    move-object/from16 v1, v25

    iget-object v2, v0, Lc/d/a/z;->b:Lc/d/a/d;

    invoke-interface {v2}, Lc/d/a/d;->a()I

    move-result v2

    iget-object v3, v0, Lc/d/a/z;->b:Lc/d/a/d;

    invoke-interface {v3}, Lc/d/a/d;->size()I

    move-result v3

    iget-wide v4, v0, Lc/d/a/z;->d:J

    iget-wide v6, v0, Lc/d/a/z;->e:J

    iget-wide v8, v0, Lc/d/a/z;->f:J

    iget-wide v10, v0, Lc/d/a/z;->g:J

    iget-wide v12, v0, Lc/d/a/z;->h:J

    iget-wide v14, v0, Lc/d/a/z;->i:J

    move-object/from16 v26, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lc/d/a/z;->j:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lc/d/a/z;->k:J

    move-wide/from16 v18, v1

    iget v1, v0, Lc/d/a/z;->l:I

    move/from16 v20, v1

    iget v1, v0, Lc/d/a/z;->m:I

    move/from16 v21, v1

    iget v1, v0, Lc/d/a/z;->n:I

    move/from16 v22, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v1, v26

    move/from16 v2, v27

    invoke-direct/range {v1 .. v24}, Lc/d/a/a0;-><init>(IIJJJJJJJJIIIJ)V

    return-object v25
.end method
