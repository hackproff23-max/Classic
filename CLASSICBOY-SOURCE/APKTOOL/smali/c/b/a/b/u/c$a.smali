.class public Lc/b/a/b/u/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/u/c;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/a/b/u/c;


# direct methods
.method public constructor <init>(Lc/b/a/b/u/c;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/u/c$a;->b:Lc/b/a/b/u/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    check-cast p1, Lc/b/a/b/u/a;

    invoke-virtual {p1}, Lc/b/a/b/u/a;->getItemData()Lb/b/h/i/i;

    move-result-object p1

    iget-object v0, p0, Lc/b/a/b/u/c$a;->b:Lc/b/a/b/u/c;

    iget-object v1, v0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    iget-object v0, v0, Lc/b/a/b/u/c;->u:Lc/b/a/b/u/d;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lb/b/h/i/g;->s(Landroid/view/MenuItem;Lb/b/h/i/m;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lb/b/h/i/i;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
