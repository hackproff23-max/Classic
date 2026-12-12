.class public Lc/c/b/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/e4/l;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/g3;->a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lc/c/b/g3;->a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    return v0
.end method
