.class public Lcom/portableandroid/lib_classicboy/GameActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/GameActivity;->d1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/GameActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$e;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$e;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$e;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity$e;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f12074c

    invoke-static {v0, v2, v1}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$e;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$e;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB713E4B8D32A26B4091F426D41F9C602F(Ljava/lang/String;Z)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$e;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSaveFile(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
