.class public Lc/b/a/b/w/b$a;
.super Lb/h/c/c/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/w/b;->c(Landroid/content/Context;Lc/b/a/b/w/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/b/w/d;

.field public final synthetic b:Lc/b/a/b/w/b;


# direct methods
.method public constructor <init>(Lc/b/a/b/w/b;Lc/b/a/b/w/d;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/w/b$a;->b:Lc/b/a/b/w/b;

    iput-object p2, p0, Lc/b/a/b/w/b$a;->a:Lc/b/a/b/w/d;

    invoke-direct {p0}, Lb/h/c/c/g;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/w/b$a;->b:Lc/b/a/b/w/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc/b/a/b/w/b;->m:Z

    iget-object v0, p0, Lc/b/a/b/w/b$a;->a:Lc/b/a/b/w/d;

    invoke-virtual {v0, p1}, Lc/b/a/b/w/d;->a(I)V

    return-void
.end method

.method public e(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/w/b$a;->b:Lc/b/a/b/w/b;

    iget v1, v0, Lc/b/a/b/w/b;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lc/b/a/b/w/b;->n:Landroid/graphics/Typeface;

    iget-object p1, p0, Lc/b/a/b/w/b$a;->b:Lc/b/a/b/w/b;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lc/b/a/b/w/b;->m:Z

    iget-object v0, p0, Lc/b/a/b/w/b$a;->a:Lc/b/a/b/w/d;

    iget-object p1, p1, Lc/b/a/b/w/b;->n:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lc/b/a/b/w/d;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
