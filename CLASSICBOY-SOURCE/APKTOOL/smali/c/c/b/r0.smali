.class public final synthetic Lc/c/b/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/r0;->a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lc/c/b/r0;->a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->K:Landroid/view/View;

    const v2, 0x7f12074f

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-virtual {v0, v2, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v5}, Lc/c/b/m4/l;->b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;

    iput-boolean v3, v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->u:Z

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->N:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->c:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f12011a

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f120117

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/16 v2, 0x10

    invoke-static {v2, p1, v1}, Lc/c/b/b4/h;->L0(ILjava/lang/String;Ljava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {v0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
