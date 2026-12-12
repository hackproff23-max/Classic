.class public Lc/b/a/b/u/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b/h/i/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/u/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/b/a/b/u/e;


# direct methods
.method public constructor <init>(Lc/b/a/b/u/e;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/u/e$a;->b:Lc/b/a/b/u/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/b/h/i/g;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object p1, p0, Lc/b/a/b/u/e$a;->b:Lc/b/a/b/u/e;

    iget-object p1, p1, Lc/b/a/b/u/e;->h:Lc/b/a/b/u/e$b;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iget-object v1, p0, Lc/b/a/b/u/e$a;->b:Lc/b/a/b/u/e;

    invoke-virtual {v1}, Lc/b/a/b/u/e;->getSelectedItemId()I

    move-result v1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lc/b/a/b/u/e$a;->b:Lc/b/a/b/u/e;

    iget-object p1, p1, Lc/b/a/b/u/e;->h:Lc/b/a/b/u/e$b;

    invoke-interface {p1, p2}, Lc/b/a/b/u/e$b;->a(Landroid/view/MenuItem;)V

    return v0

    :cond_0
    iget-object p1, p0, Lc/b/a/b/u/e$a;->b:Lc/b/a/b/u/e;

    iget-object p1, p1, Lc/b/a/b/u/e;->g:Lc/b/a/b/u/e$c;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lc/b/a/b/u/e$c;->a(Landroid/view/MenuItem;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Lb/b/h/i/g;)V
    .locals 0

    return-void
.end method
