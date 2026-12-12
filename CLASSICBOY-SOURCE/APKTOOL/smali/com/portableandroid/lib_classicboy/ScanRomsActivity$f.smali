.class public Lcom/portableandroid/lib_classicboy/ScanRomsActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$f;->a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 10

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$f;->a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y:Landroidx/appcompat/widget/SearchView;

    iget-boolean v1, v1, Landroidx/appcompat/widget/SearchView;->S:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iput-object p1, v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->z:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$f;->a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    new-instance v1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$f;->a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object v5, v4, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    iget-object v6, v4, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v4, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->V:Ljava/util/Map;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;ZZLjava/util/Map;)V

    iput-object v1, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->z:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$f;->a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->z:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    new-array v0, v0, [Ljava/lang/String;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return v2
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method
