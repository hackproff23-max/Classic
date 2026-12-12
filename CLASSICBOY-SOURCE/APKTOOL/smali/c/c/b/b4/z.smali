.class public Lc/c/b/b4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lc/c/b/b4/t;


# direct methods
.method public constructor <init>(Lc/c/b/b4/t;J)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/z;->c:Lc/c/b/b4/t;

    iput-wide p2, p0, Lc/c/b/b4/z;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lc/c/b/b4/z;->c:Lc/c/b/b4/t;

    iget-wide v1, v0, Lc/c/b/b4/t;->n:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-wide v3, p0, Lc/c/b/b4/z;->b:J

    iput-wide v3, v0, Lc/c/b/b4/t;->o:J

    const-wide/32 v5, 0x7fffffff

    const/high16 v0, 0x447a0000    # 1000.0f

    cmp-long v7, v1, v5

    if-lez v7, :cond_0

    const/16 v5, 0xa

    shr-long/2addr v1, v5

    shr-long/2addr v3, v5

    long-to-float v3, v3

    mul-float v3, v3, v0

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lc/c/b/b4/z;->c:Lc/c/b/b4/t;

    iget-object v1, v1, Lc/c/b/b4/t;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    long-to-float v3, v3

    mul-float v3, v3, v0

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lc/c/b/b4/z;->c:Lc/c/b/b4/t;

    iget-object v1, v1, Lc/c/b/b4/t;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    :goto_0
    return-void
.end method
