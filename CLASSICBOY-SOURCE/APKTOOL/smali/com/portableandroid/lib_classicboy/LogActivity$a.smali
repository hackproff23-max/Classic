.class public Lcom/portableandroid/lib_classicboy/LogActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/LogActivity;->onButtonExportClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/LogActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/LogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/LogActivity$a;->a:Lcom/portableandroid/lib_classicboy/LogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/LogActivity$a;->a:Lcom/portableandroid/lib_classicboy/LogActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/LogActivity;->r:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->j0:Ljava/lang/String;

    const-string v2, "/"

    invoke-static {v0, v1, v2, p1}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LogActivity$a;->a:Lcom/portableandroid/lib_classicboy/LogActivity;

    const v1, 0x7f12011a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/LogActivity$a;->a:Lcom/portableandroid/lib_classicboy/LogActivity;

    const v2, 0x7f1200f9

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/LogActivity$a;->a:Lcom/portableandroid/lib_classicboy/LogActivity;

    new-instance v2, Lcom/portableandroid/lib_classicboy/LogActivity$a$a;

    invoke-direct {v2, p0, p2}, Lcom/portableandroid/lib_classicboy/LogActivity$a$a;-><init>(Lcom/portableandroid/lib_classicboy/LogActivity$a;Ljava/io/File;)V

    invoke-static {v1, v0, p1, v2}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/LogActivity$a;->a:Lcom/portableandroid/lib_classicboy/LogActivity;

    invoke-static {p1, p2}, Lcom/portableandroid/lib_classicboy/LogActivity;->u0(Lcom/portableandroid/lib_classicboy/LogActivity;Ljava/io/File;)V

    :cond_1
    :goto_0
    return-void
.end method
