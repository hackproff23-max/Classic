.class public Lc/c/b/j4/b;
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

    iput-object p1, p0, Lc/c/b/j4/b;->c:Lc/c/b/j4/d;

    iput p2, p0, Lc/c/b/j4/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lc/c/b/j4/b;->c:Lc/c/b/j4/d;

    iget-object p1, p1, Lc/c/b/j4/d;->j:Lc/c/b/j4/d$b;

    if-eqz p1, :cond_0

    iget v0, p0, Lc/c/b/j4/b;->b:I

    check-cast p1, Lcom/portableandroid/lib_classicboy/SlotsActivity;

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x0(I)Z

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/SlotsActivity;->y:Lc/c/b/j4/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
