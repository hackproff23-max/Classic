.class public Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B0(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iput p2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 4

    const/4 v0, -0x2

    if-eq p3, v0, :cond_7

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->K:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, -0x1

    if-ne p3, v0, :cond_6

    iget p3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->a:I

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-gez p1, :cond_5

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    add-int/2addr v3, v0

    :goto_0
    if-ltz v3, :cond_1

    iget-object v0, v1, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    if-ne v0, p3, :cond_0

    iget-object v0, v1, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [I

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :cond_3
    if-eqz p3, :cond_5

    array-length v1, p3

    :goto_2
    if-ge v0, v1, :cond_5

    aget v2, p3, v0

    if-gez v2, :cond_4

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    iget-object v3, v3, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->delete(I)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object p3, p3, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->a:I

    invoke-virtual {p3, p1, v0}, Lc/c/b/w3/q/e;->e(II)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object p3, p1, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object p3, p3, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    iget p1, p1, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {p3, p2, p1}, Lc/c/b/w3/q/f;->e(II)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->r1()V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    iget p2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->a:I

    invoke-virtual {p1, p2}, Lc/c/b/w3/q/e;->g(I)V

    :goto_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object p3, p1, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget p3, p3, Lc/c/b/c4/c;->l:I

    iget v0, p1, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    invoke-virtual {p1}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, v0, p1}, Lc/c/b/i4/p;->U0(IILjava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y0(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V

    :cond_7
    return-void
.end method
