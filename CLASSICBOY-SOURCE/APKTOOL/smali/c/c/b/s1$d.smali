.class public final Lc/c/b/s1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/s1$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/s1;->shutdownEmulator(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lc/c/b/c4/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/c/b/c4/c;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/s1$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lc/c/b/s1$d;->b:Lc/c/b/c4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 0

    const/16 p2, 0xb

    if-ne p1, p2, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->access$300()V

    invoke-static {}, Lc/c/b/s1;->access$400()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lc/c/b/s1$d;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".png"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->takeScreenshot(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x20

    if-ne p1, p2, :cond_2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->access$300()V

    const/4 p1, 0x0

    invoke-static {p1}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuStop()V

    iget-object p1, p0, Lc/c/b/s1$d;->b:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->W()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    sget-object p1, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    invoke-virtual {p1}, Lc/c/b/i4/b;->I()V

    sget-object p1, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->u1()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/c/b/s1;->access$600()V

    :cond_2
    :goto_0
    return-void
.end method
