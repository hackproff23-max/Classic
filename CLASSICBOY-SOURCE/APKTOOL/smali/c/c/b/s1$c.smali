.class public final Lc/c/b/s1$c;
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
.field public final synthetic a:Lc/c/b/c4/c;


# direct methods
.method public constructor <init>(Lc/c/b/c4/c;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/s1$c;->a:Lc/c/b/c4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x3ea

    if-ne p1, v2, :cond_1

    if-ne p2, v1, :cond_1

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->access$300()V

    invoke-static {}, Lc/c/b/s1;->access$400()V

    invoke-static {p3}, Lc/c/b/s1;->access$502(I)I

    sget-object p3, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-boolean p3, p3, Lc/c/b/i4/p;->w0:Z

    if-eqz p3, :cond_0

    invoke-static {}, Lc/c/b/s1;->access$500()I

    move-result p3

    if-nez p3, :cond_0

    sget-object p3, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v2, p3, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v3, v2, Lc/c/b/i4/p;->w0:Z

    if-eqz v3, :cond_0

    new-instance v3, Lc/c/b/e4/a;

    iget-object v2, v2, Lc/c/b/i4/p;->B0:Ljava/lang/String;

    invoke-direct {v3, v2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v2, "disk"

    const-string v4, "last_index"

    invoke-virtual {v3, v2, v4}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v4

    iget p3, p3, Lcom/portableandroid/lib_classicboy/GameActivity;->c0:I

    if-ge v4, p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "resume_index"

    invoke-virtual {v3, v2, v4, p3}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lc/c/b/e4/a;->k()Z

    :cond_0
    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB187F8DC4EAECD69EE8E614F6C42FBAEE()I

    :cond_1
    const/16 p3, 0x3e9

    if-ne p1, p3, :cond_3

    const/4 p1, 0x6

    if-ne p2, p1, :cond_3

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->access$300()V

    const/4 p1, 0x0

    invoke-static {p1}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    iget-object p1, p0, Lc/c/b/s1$c;->a:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->W()I

    move-result p1

    if-ne p1, v1, :cond_2

    sget-object p1, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    invoke-virtual {p1}, Lc/c/b/i4/b;->I()V

    sget-object p1, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->u1()V

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lc/c/b/s1;->access$600()V

    :cond_3
    :goto_0
    return-void
.end method
