.class public final synthetic Lc/c/b/c;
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

    iput-object p1, p0, Lc/c/b/c;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lc/c/b/c;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x4

    if-ne p1, v1, :cond_0

    const p1, 0x7f1204f5

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1204f4

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x15

    const v4, 0x7f0800a1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {v0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
