.class public Lc/c/b/u3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lc/c/b/u3/d;


# direct methods
.method public constructor <init>(Lc/c/b/u3/d;I)V
    .locals 0

    iput-object p1, p0, Lc/c/b/u3/a;->c:Lc/c/b/u3/d;

    iput p2, p0, Lc/c/b/u3/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lc/c/b/u3/a;->c:Lc/c/b/u3/d;

    iget-object v0, v0, Lc/c/b/u3/d;->j:Lc/c/b/u3/d$b;

    if-eqz v0, :cond_0

    iget v4, p0, Lc/c/b/u3/a;->b:I

    move-object v1, v0

    check-cast v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method
