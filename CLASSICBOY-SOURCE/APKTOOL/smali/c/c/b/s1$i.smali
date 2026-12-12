.class public final Lc/c/b/s1$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "CBLOG_ERROR"

    const-string v1, "EMU shutdown time-out, kill it!"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/s1;->killEmulator()V

    return-void
.end method
