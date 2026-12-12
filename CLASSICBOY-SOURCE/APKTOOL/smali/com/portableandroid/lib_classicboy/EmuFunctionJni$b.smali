.class public final Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB19898CDBB7CCC59062DF7379266745E84FFF(IIIIF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public constructor <init>(IIIIF)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;->b:I

    iput p2, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;->c:I

    iput p3, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;->d:I

    iput p4, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;->e:I

    iput p5, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    sget-object v0, Lc/c/b/s1;->sRenderSizeChangedLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/b/s1;->sRenderSizeChangedListener:Lc/c/b/s1$o;

    if-eqz v1, :cond_1

    iget v3, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;->b:I

    iget v2, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;->c:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;->d:I

    iget v6, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;->e:I

    iget v7, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;->f:F

    move-object v2, v1

    check-cast v2, Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual/range {v2 .. v7}, Lcom/portableandroid/lib_classicboy/GameActivity;->U0(IZIIF)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
