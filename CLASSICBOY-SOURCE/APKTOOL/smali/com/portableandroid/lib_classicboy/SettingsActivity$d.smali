.class public Lcom/portableandroid/lib_classicboy/SettingsActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/e4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/SettingsActivity;->v(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$d;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 7

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result v0

    new-instance v3, Lc/c/b/d4/d;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$d;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y:Lc/c/b/i4/p;

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity;->x:Lc/c/b/i4/b;

    invoke-direct {v3, v1, v2, v4, v0}, Lc/c/b/d4/d;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Lc/c/b/i4/b;Z)V

    new-instance v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$d;->a:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    new-instance v6, Lcom/portableandroid/lib_classicboy/SettingsActivity$d$a;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/SettingsActivity$d$a;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity$d;)V

    const/4 v5, 0x0

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;-><init>(Landroid/content/Context;Lc/c/b/d4/d;Ljava/io/File;ZLcom/portableandroid/lib_classicboy/EmuCloudActivity$c;)V

    const/4 p1, 0x1

    :try_start_0
    new-array p1, p1, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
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
