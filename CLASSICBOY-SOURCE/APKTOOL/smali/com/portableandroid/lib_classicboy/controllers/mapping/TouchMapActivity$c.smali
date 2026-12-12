.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$c;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$c;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->N:Ljava/lang/String;

    iget v3, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    iget p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    invoke-virtual {v1, v2, v3, p1}, Lc/c/b/w3/q/j;->v(Ljava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$c;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$c;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$c;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
