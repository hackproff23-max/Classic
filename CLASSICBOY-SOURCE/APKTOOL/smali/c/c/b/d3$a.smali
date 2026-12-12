.class public Lc/c/b/d3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/d3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/d3;


# direct methods
.method public constructor <init>(Lc/c/b/d3;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/d3$a;->a:Lc/c/b/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)V
    .locals 7

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lc/c/b/d3$a;->a:Lc/c/b/d3;

    iget-object p2, p2, Lc/c/b/d3;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iput-object p1, p2, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/d3$a;->a:Lc/c/b/d3;

    iget-object p1, p1, Lc/c/b/d3;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    const-string p2, ""

    iput-object p2, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lc/c/b/d3$a;->a:Lc/c/b/d3;

    iget-object p1, p1, Lc/c/b/d3;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    new-instance p2, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    iget-object v0, p0, Lc/c/b/d3$a;->a:Lc/c/b/d3;

    iget-object v1, v0, Lc/c/b/d3;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->V:Ljava/util/Map;

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;ZZLjava/util/Map;)V

    iput-object p2, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->z:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    iget-object p1, p0, Lc/c/b/d3$a;->a:Lc/c/b/d3;

    iget-object p1, p1, Lc/c/b/d3;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->z:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-virtual {p2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method
