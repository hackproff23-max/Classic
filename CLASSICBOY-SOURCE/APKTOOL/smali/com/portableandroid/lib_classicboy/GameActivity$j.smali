.class public Lcom/portableandroid/lib_classicboy/GameActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/s1$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/GameActivity;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$j;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/portableandroid/lib_classicboy/GameActivity$j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 0

    const/16 p2, 0xb

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$j;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".png"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->takeScreenshot(Ljava/lang/String;)V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$j;->b:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    :cond_0
    return-void
.end method
