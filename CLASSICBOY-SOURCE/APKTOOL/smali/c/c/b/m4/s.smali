.class public Lc/c/b/m4/s;
.super Lb/o/b/e0;
.source "SourceFile"


# instance fields
.field public g:Landroid/content/Context;

.field public h:[Ljava/lang/String;

.field public i:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lb/o/b/z;[Ljava/lang/String;[Ljava/lang/Integer;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/o/b/e0;-><init>(Lb/o/b/z;)V

    iput-object p4, p0, Lc/c/b/m4/s;->g:Landroid/content/Context;

    iput-object p2, p0, Lc/c/b/m4/s;->h:[Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/m4/s;->i:[Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/s;->h:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public d(I)Ljava/lang/CharSequence;
    .locals 5

    iget-object v0, p0, Lc/c/b/m4/s;->g:Landroid/content/Context;

    invoke-static {v0}, Lc/c/b/a4/a;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/m4/s;->g:Landroid/content/Context;

    iget-object v1, p0, Lc/c/b/m4/s;->i:[Ljava/lang/Integer;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/m4/s;->g:Landroid/content/Context;

    const/16 v2, 0x18

    invoke-static {v1, v2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lc/c/b/m4/s;->g:Landroid/content/Context;

    invoke-static {v3, v2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/text/SpannableString;

    const-string v2, "   "

    invoke-static {v2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lc/c/b/m4/s;->h:[Ljava/lang/String;

    aget-object p1, v4, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/ImageSpan;

    invoke-direct {p1, v0, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x1

    const/16 v2, 0x21

    invoke-virtual {v1, p1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
