.class public Lc/c/b/w3/o$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/w3/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/os/Vibrator;

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/os/Vibrator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/w3/o$b;->a:Landroid/os/Vibrator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lc/c/b/w3/o$b;->a:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    sget-boolean v0, Lc/c/b/i4/b;->n:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/w3/o$b;->a:Landroid/os/Vibrator;

    sget-object v2, Lc/c/b/w3/o;->n:[J

    invoke-static {v2, v1}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/o$b;->a:Landroid/os/Vibrator;

    sget-object v2, Lc/c/b/w3/o;->n:[J

    invoke-virtual {v0, v2, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lc/c/b/w3/o$b;->a:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    sget-boolean v0, Lc/c/b/i4/b;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/w3/o$b;->a:Landroid/os/Vibrator;

    iget v1, p0, Lc/c/b/w3/o$b;->c:I

    int-to-long v1, v1

    iget v3, p0, Lc/c/b/w3/o$b;->d:I

    invoke-static {v1, v2, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/o$b;->a:Landroid/os/Vibrator;

    iget v1, p0, Lc/c/b/w3/o$b;->c:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lc/c/b/w3/o$b;->a:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    sget-boolean v0, Lc/c/b/i4/b;->n:Z

    const-wide/16 v1, 0xf

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/w3/o$b;->a:Landroid/os/Vibrator;

    const/16 v3, 0x50

    invoke-static {v1, v2, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/o$b;->a:Landroid/os/Vibrator;

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :goto_0
    return-void
.end method
