.class public Lc/c/b/b4/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/t;->b(J)V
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

    iput-object p1, p0, Lc/c/b/b4/t$b;->c:Lc/c/b/b4/t;

    iput-wide p2, p0, Lc/c/b/b4/t$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lc/c/b/b4/t$b;->c:Lc/c/b/b4/t;

    iget-boolean v1, v0, Lc/c/b/b4/t;->i:Z

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lc/c/b/b4/t;->k:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-wide v3, v0, Lc/c/b/b4/t;->l:J

    iget-wide v5, p0, Lc/c/b/b4/t$b;->b:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lc/c/b/b4/t;->l:J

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

    iget-object v1, p0, Lc/c/b/b4/t$b;->c:Lc/c/b/b4/t;

    iget-object v1, v1, Lc/c/b/b4/t;->g:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setValue(F)V

    goto :goto_0

    :cond_0
    long-to-float v3, v3

    mul-float v3, v3, v0

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lc/c/b/b4/t$b;->c:Lc/c/b/b4/t;

    iget-object v1, v1, Lc/c/b/b4/t;->g:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setValue(F)V

    :cond_1
    :goto_0
    return-void
.end method
