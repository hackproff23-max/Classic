.class public Lc/c/b/j4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/c/b/j4/d;


# direct methods
.method public constructor <init>(Lc/c/b/j4/d;I)V
    .locals 0

    iput-object p1, p0, Lc/c/b/j4/c;->c:Lc/c/b/j4/d;

    iput p2, p0, Lc/c/b/j4/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lc/c/b/j4/c;->c:Lc/c/b/j4/d;

    iget-object p1, p1, Lc/c/b/j4/d;->j:Lc/c/b/j4/d$b;

    if-eqz p1, :cond_1

    iget v0, p0, Lc/c/b/j4/c;->b:I

    check-cast p1, Lcom/portableandroid/lib_classicboy/SlotsActivity;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/j4/a;

    iget v2, v1, Lc/c/b/j4/a;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lc/c/b/j4/a;->b:I

    const/4 v3, 0x2

    if-le v2, v3, :cond_0

    const/4 v2, 0x0

    iput v2, v1, Lc/c/b/j4/a;->b:I

    :cond_0
    iget-object v2, p1, Lcom/portableandroid/lib_classicboy/SlotsActivity;->C:Lc/c/b/i4/e;

    iget v3, v1, Lc/c/b/j4/a;->a:I

    iget v1, v1, Lc/c/b/j4/a;->b:I

    iget-object v2, v2, Lc/c/b/i4/e;->d:[I

    aput v1, v2, v3

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x0(I)Z

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/SlotsActivity;->y:Lc/c/b/j4/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
