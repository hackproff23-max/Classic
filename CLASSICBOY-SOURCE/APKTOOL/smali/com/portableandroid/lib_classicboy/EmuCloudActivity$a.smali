.class public Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/e4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuCloudActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 7

    new-instance v6, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    new-instance v5, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a$a;

    invoke-direct {v5, p0}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a$a;-><init>(Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a;)V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;-><init>(Landroid/content/Context;Lc/c/b/d4/d;Ljava/io/File;ZLcom/portableandroid/lib_classicboy/EmuCloudActivity$c;)V

    const/4 p1, 0x1

    :try_start_0
    new-array p1, p1, [Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-virtual {v6, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "APP_JAVA"

    const-string v0, "[PluginInstallation] IllegalStateException !"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
