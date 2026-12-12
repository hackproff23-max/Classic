.class public Lc/c/b/u3/b;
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

    iput-object p1, p0, Lc/c/b/u3/b;->c:Lc/c/b/u3/d;

    iput p2, p0, Lc/c/b/u3/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/u3/b;->c:Lc/c/b/u3/d;

    iget-object v0, v0, Lc/c/b/u3/d;->j:Lc/c/b/u3/d$b;

    if-eqz v0, :cond_0

    iget v1, p0, Lc/c/b/u3/b;->b:I

    check-cast v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;

    invoke-virtual {v0, p1, v1}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->A0(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
