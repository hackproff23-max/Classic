.class public Lc/b/a/b/w/c;
.super Lc/b/a/b/w/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/text/TextPaint;

.field public final synthetic b:Lc/b/a/b/w/d;

.field public final synthetic c:Lc/b/a/b/w/b;


# direct methods
.method public constructor <init>(Lc/b/a/b/w/b;Landroid/text/TextPaint;Lc/b/a/b/w/d;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/w/c;->c:Lc/b/a/b/w/b;

    iput-object p2, p0, Lc/b/a/b/w/c;->a:Landroid/text/TextPaint;

    iput-object p3, p0, Lc/b/a/b/w/c;->b:Lc/b/a/b/w/d;

    invoke-direct {p0}, Lc/b/a/b/w/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/w/c;->b:Lc/b/a/b/w/d;

    invoke-virtual {v0, p1}, Lc/b/a/b/w/d;->a(I)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/w/c;->c:Lc/b/a/b/w/b;

    iget-object v1, p0, Lc/b/a/b/w/c;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, p1}, Lc/b/a/b/w/b;->g(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lc/b/a/b/w/c;->b:Lc/b/a/b/w/d;

    invoke-virtual {v0, p1, p2}, Lc/b/a/b/w/d;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
