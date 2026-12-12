.class public final Lc/b/a/b/w/a;
.super Lc/b/a/b/w/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/b/w/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Lc/b/a/b/w/a$a;

.field public c:Z


# direct methods
.method public constructor <init>(Lc/b/a/b/w/a$a;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Lc/b/a/b/w/d;-><init>()V

    iput-object p2, p0, Lc/b/a/b/w/a;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, Lc/b/a/b/w/a;->b:Lc/b/a/b/w/a$a;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iget-object p1, p0, Lc/b/a/b/w/a;->a:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lc/b/a/b/w/a;->c(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/b/a/b/w/a;->c(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .locals 3

    iget-boolean v0, p0, Lc/b/a/b/w/a;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lc/b/a/b/w/a;->b:Lc/b/a/b/w/a$a;

    check-cast v0, Lc/b/a/b/t/b;

    iget-object v0, v0, Lc/b/a/b/t/b;->a:Lc/b/a/b/t/c;

    iget-object v1, v0, Lc/b/a/b/t/c;->w:Lc/b/a/b/w/a;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lc/b/a/b/w/a;->c:Z

    :cond_0
    iget-object v1, v0, Lc/b/a/b/t/c;->t:Landroid/graphics/Typeface;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Lc/b/a/b/t/c;->t:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lc/b/a/b/t/c;->k()V

    :cond_2
    return-void
.end method
