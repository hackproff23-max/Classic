.class public Lc/c/b/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/o3;->b:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iput-object p2, p0, Lc/c/b/o3;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;

    iget-object v0, p0, Lc/c/b/o3;->b:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const/4 v1, 0x5

    iget-object v2, p0, Lc/c/b/o3;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;ILjava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/o3;->b:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v0, 0x7f120749

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
