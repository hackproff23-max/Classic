.class public final synthetic Lc/c/b/h;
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

    iput-object p1, p0, Lc/c/b/h;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lc/c/b/h;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    check-cast p1, Lc/c/b/f4/a/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    invoke-virtual {v1}, Lc/c/b/f4/b/d;->c()Lc/c/b/f4/b/b;

    move-result-object v1

    const v2, 0x7f120124

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v1, v0, v3}, Lc/c/b/f4/b/b;->q(Landroid/content/Context;Lc/c/b/i4/p;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x32

    invoke-static {v4, v2, v3, v1, p1}, Lc/c/b/b4/m;->L0(ILjava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/b;Lc/c/b/f4/a/c;)Lc/c/b/b4/m;

    move-result-object p1

    invoke-virtual {v0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_IMPORT_STATE_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void
.end method
