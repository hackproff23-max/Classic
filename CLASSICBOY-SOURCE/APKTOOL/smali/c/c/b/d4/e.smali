.class public Lc/c/b/d4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/c/b/d4/f;


# direct methods
.method public constructor <init>(Lc/c/b/d4/f;I)V
    .locals 0

    iput-object p1, p0, Lc/c/b/d4/e;->c:Lc/c/b/d4/f;

    iput p2, p0, Lc/c/b/d4/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lc/c/b/d4/e;->c:Lc/c/b/d4/f;

    iget-object p1, p1, Lc/c/b/d4/f;->l:Lc/c/b/d4/f$a;

    if-eqz p1, :cond_3

    iget v0, p0, Lc/c/b/d4/e;->b:I

    check-cast p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/d4/k;

    iget-object v2, v1, Lc/c/b/d4/k;->r:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iput v0, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->E:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lc/c/b/l4/n;->h(I)Ljava/lang/String;

    move-result-object v6

    iget v7, v1, Lc/c/b/d4/k;->k:I

    if-ne v5, v7, :cond_1

    move v4, v3

    :cond_1
    aput-object v6, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lc/c/b/d4/k;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1, v0, v4}, Lc/c/b/b4/o0;->L0(ILjava/lang/String;[Ljava/lang/String;I)Lc/c/b/b4/o0;

    move-result-object v0

    invoke-virtual {p1}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    const-string v1, "TAG_RADIO_SELECT_LIST_FRAGMENT"

    invoke-virtual {v0, p1, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
