.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne p2, v3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set scale = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", real = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Q:F

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    iget v1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    iget p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    invoke-virtual {p2, v0, v1, p1}, Lc/c/b/w3/q/h;->c(FII)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iput-boolean v4, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->P:Z

    goto :goto_0

    :cond_1
    iget p1, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Q:F

    cmpl-float p2, p1, v0

    if-eqz p2, :cond_2

    iget p2, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    iget v1, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    invoke-virtual {v2, p1, p2, v1}, Lc/c/b/w3/q/h;->c(FII)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->R:Landroid/graphics/Point;

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    iget v1, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    iget-object v2, p1, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    invoke-virtual {v2, v1, p2}, Lc/c/b/l4/k;->g(II)V

    iget-object p1, p1, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    invoke-virtual {p1, v1, p2}, Lc/c/b/l4/k;->g(II)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->a0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, p2, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lc/c/b/w3/q/h;->i:Z

    iget p2, p2, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Q:F

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_3

    iput-boolean v4, v1, Lc/c/b/w3/q/h;->h:Z

    goto :goto_1

    :cond_3
    iput-boolean v2, v1, Lc/c/b/w3/q/h;->h:Z

    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public b(I)V
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    if-eqz v1, :cond_0

    int-to-float p1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    iget v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    iget v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    invoke-virtual {v1, p1, v2, v0}, Lc/c/b/w3/q/h;->c(FII)V

    :cond_0
    return-void
.end method
