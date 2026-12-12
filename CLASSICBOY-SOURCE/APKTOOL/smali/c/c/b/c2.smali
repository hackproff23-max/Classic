.class public Lc/c/b/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/c2;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lc/c/b/c2;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lc/c/b/i4/p;->q1(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/c2;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;->finish()V

    iget-object v0, p0, Lc/c/b/c2;->a:Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
