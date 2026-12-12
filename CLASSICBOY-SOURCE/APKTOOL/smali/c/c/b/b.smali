.class public final synthetic Lc/c/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/b;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lc/c/b/b;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const-string v2, "app:appScanIgnoreReminder"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v1, :cond_1

    const p1, 0x7f12011a

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f120118

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const p1, 0x7f12010c

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const p1, 0x7f1206fc

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x21

    xor-int/lit8 v9, v1, 0x1

    invoke-static/range {v4 .. v9}, Lc/c/b/b4/p0;->L0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lc/c/b/b4/p0;

    move-result-object p1

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->h0:Z

    if-eqz v1, :cond_0

    iput-boolean v3, p1, Lc/c/b/b4/p0;->r0:Z

    :cond_0
    invoke-virtual {v0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_REMINDER_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
