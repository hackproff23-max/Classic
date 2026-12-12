.class public Lc/c/b/c4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lc/c/b/c4/c;


# instance fields
.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/c4/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/c4/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/c4/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/c4/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Lc/c/b/i4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/c4/c;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/c4/c;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/c4/c;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/c4/c;->i:I

    iput v0, p0, Lc/c/b/c4/c;->j:I

    iput v0, p0, Lc/c/b/c4/c;->k:I

    iput v0, p0, Lc/c/b/c4/c;->l:I

    iput-boolean v0, p0, Lc/c/b/c4/c;->m:Z

    iput v0, p0, Lc/c/b/c4/c;->o:I

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    invoke-virtual {p0, p1, p2}, Lc/c/b/c4/c;->s0(Landroid/content/Context;Ljava/lang/String;)I

    return-void
.end method

.method public static c0()Lc/c/b/c4/c;
    .locals 3

    sget-object v0, Lc/c/b/c4/c;->a:Lc/c/b/c4/c;

    if-nez v0, :cond_0

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    new-instance v1, Lc/c/b/c4/c;

    const-string v2, "classicboy.cfg"

    invoke-direct {v1, v0, v2}, Lc/c/b/c4/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lc/c/b/c4/c;->a:Lc/c/b/c4/c;

    :cond_0
    sget-object v0, Lc/c/b/c4/c;->a:Lc/c/b/c4/c;

    return-object v0
.end method

.method public static r(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iget-boolean v0, v0, Lc/c/b/i4/a;->m0:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "uri"

    invoke-static {p0, v0, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "roms"

    invoke-virtual {p0, p1, p2, v1}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string p2, "uri.cfg"

    invoke-static {v0, p1, p2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public B(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lc/c/b/i4/b;->o:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "roms"

    invoke-virtual {p0, p1, v0}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public C()I
    .locals 4

    const/16 v0, 0x7fff

    :try_start_0
    iget-object v1, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v2, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/c4/a;

    invoke-virtual {v1}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v2

    iget v2, v2, Lc/c/b/c4/b;->g:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v1, Lc/c/b/c4/a;->m:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    return v0
.end method

.method public D()Lc/c/b/c4/a;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v1, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public E(I)Lc/c/b/c4/a;
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lc/c/b/c4/c;->i:I

    if-ge p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/a;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public F(Ljava/lang/String;)Lc/c/b/c4/a;
    .locals 3

    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/c4/a;

    iget-object v2, v1, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public G()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v1, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget v0, v0, Lc/c/b/c4/a;->k:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public H()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v1, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget v0, v0, Lc/c/b/c4/a;->l:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public I(Landroid/content/Context;Lc/c/b/i4/b;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    sget-object v0, Lc/c/a/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lc/c/b/i4/b;->J:Ljava/lang/String;

    const-string v2, "/"

    const-string v3, "data"

    invoke-static {v0, p2, v2, v3, v2}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "/images/"

    const-string v3, "drawable-xhdpi"

    invoke-static {v0, p3, p2, v3, v2}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x1e0

    invoke-static {p1, p2, p3}, Lc/c/b/a3;->z(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public J(Landroid/content/Context;Lc/c/b/i4/p;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iget-boolean v0, v0, Lc/c/b/i4/a;->k:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p3}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object p2

    iget-boolean p2, p2, Lc/c/b/c4/a;->t:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0, p3}, Lc/c/b/c4/c;->m0(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f0800d3

    invoke-static {p1, p2}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    const p2, 0x7f0800d2

    invoke-static {p1, p2}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p3}, Lc/c/b/c4/c;->m0(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f0800db

    invoke-static {p1, p2}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_2
    const p2, 0x7f0800da

    invoke-static {p1, p2}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p2, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    invoke-virtual {p0, p3}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/c4/a;

    iget-object v2, v2, Lc/c/b/c4/a;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Lc/c/b/i4/p;->A()Z

    move-result p2

    const-string v3, ".png"

    if-nez p2, :cond_4

    invoke-virtual {p0, p3}, Lc/c/b/c4/c;->m0(I)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "_free.png"

    invoke-virtual {v2, v3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lc/c/b/c4/c;->I(Landroid/content/Context;Lc/c/b/i4/b;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    return-object p2

    :cond_4
    invoke-virtual {p0, p3}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object p2

    iget-boolean p2, p2, Lc/c/b/c4/a;->t:Z

    if-eqz p2, :cond_5

    const-string p2, "_ext.png"

    invoke-virtual {v2, v3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lc/c/b/c4/c;->I(Landroid/content/Context;Lc/c/b/i4/b;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_5

    return-object p2

    :cond_5
    invoke-virtual {p0, p1, v0, v1, v2}, Lc/c/b/c4/c;->I(Landroid/content/Context;Lc/c/b/i4/b;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_6

    const p2, 0x7f0801bf

    invoke-static {p1, p2}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_6
    return-object p2
.end method

.method public K()I
    .locals 1

    iget v0, p0, Lc/c/b/c4/c;->l:I

    return v0
.end method

.method public L(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/c4/a;

    iget-object v1, v1, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public M()Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v1, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget-object v0, v0, Lc/c/b/c4/a;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public N(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lc/c/b/c4/c;->i:I

    if-ge p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/a;

    iget-object p1, p1, Lc/c/b/c4/a;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public O(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lc/c/b/c4/c;->i:I

    if-ge p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/a;

    invoke-virtual {p1}, Lc/c/b/c4/a;->g()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public P()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v1, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget v0, v0, Lc/c/b/c4/a;->q:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public Q(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lc/c/b/c4/c;->i:I

    if-ge p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/a;

    iget-object p1, p1, Lc/c/b/c4/a;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public R()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lc/c/b/c4/c;->l:I

    iget v1, p0, Lc/c/b/c4/c;->i:I

    if-ge v0, v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget-object v0, v0, Lc/c/b/c4/a;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public S(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lc/c/b/c4/c;->i:I

    if-ge p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/a;

    iget-object p1, p1, Lc/c/b/c4/a;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public T()I
    .locals 1

    iget v0, p0, Lc/c/b/c4/c;->i:I

    return v0
.end method

.method public U(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/c4/a;

    iget-object v2, v1, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, v1, Lc/c/b/c4/a;->p:I

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public V()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v1, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    invoke-virtual {v0}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v0

    iget v0, v0, Lc/c/b/c4/b;->d:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public W()I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v2, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/c4/a;

    iget-object v2, p0, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean v2, v2, Lc/c/b/i4/a;->t:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lc/c/b/c4/a;->s:Z

    if-eqz v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v1

    iget v0, v1, Lc/c/b/c4/b;->b:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    return v0
.end method

.method public X()Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v1, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    invoke-virtual {v0}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v0

    iget-object v0, v0, Lc/c/b/c4/b;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Y(I)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/a;

    iget p1, p1, Lc/c/b/c4/a;->n:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public Z(II)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/a;

    iget-object p1, p1, Lc/c/b/c4/a;->H:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/b;

    iget p1, p1, Lc/c/b/c4/b;->d:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/content/Context;I)Z
    .locals 4

    const/16 v0, 0x35

    if-lt p2, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const-string p2, "Stella"

    invoke-virtual {p0, p2}, Lc/c/b/c4/c;->L(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    if-gez p2, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lc/c/b/i4/b;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/Atria"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lc/c/b/c4/c;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    :cond_2
    return v0
.end method

.method public a0(ILjava/lang/String;Ljava/util/Locale;Ljava/util/Locale;)Ljava/util/ResourceBundle;
    .locals 3

    const-string v0, "strings"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/a;

    iget-object p1, p1, Lc/c/b/c4/a;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    new-instance v2, Ljava/io/File;

    invoke-static {p2, p1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    :try_start_1
    new-array p1, p1, [Ljava/net/URL;

    const/4 p2, 0x0

    invoke-virtual {v2}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v2

    aput-object v2, p1, p2

    new-instance p2, Ljava/net/URLClassLoader;

    invoke-direct {p2, p1}, Ljava/net/URLClassLoader;-><init>([Ljava/net/URL;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v0, p3, p2}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/ClassLoader;)Ljava/util/ResourceBundle;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_0

    :try_start_3
    invoke-static {v0, p4, p2}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/ClassLoader;)Ljava/util/ResourceBundle;

    move-result-object v1
    :try_end_3
    .catch Ljava/util/MissingResourceException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :cond_0
    move-object v1, p1

    :catch_1
    :goto_1
    return-object v1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/net/MalformedURLException;->printStackTrace()V

    return-object v1

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    return-object v1
.end method

.method public b(Landroid/content/Context;Lc/c/b/i4/p;I)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/c/b/i4/p;",
            "Lc/c/b/i4/b;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v4, Lc/c/b/e4/a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    const-string v6, "classicboy.cfg"

    invoke-direct {v4, v5, v6}, Lc/c/b/e4/a;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const-string v5, "INFO"

    const-string v6, "his"

    invoke-virtual {v4, v5, v6}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v3

    :cond_1
    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    array-length v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_e

    aget-object v11, v5, v10

    const-string v12, "appver_code"

    invoke-virtual {v4, v11, v12}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v12

    if-eqz v12, :cond_c

    if-lt v2, v12, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v12, "core_list"

    invoke-virtual {v4, v11, v12}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v14, v12

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_9

    aget-object v3, v12, v15

    iget-object v13, v0, Lc/c/b/c4/c;->g:Ljava/util/List;

    if-eqz v13, :cond_4

    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    :cond_3
    :goto_2
    move-object/from16 v13, p1

    goto :goto_4

    :cond_4
    iget-object v13, v0, Lc/c/b/c4/c;->f:Ljava/util/List;

    if-eqz v13, :cond_5

    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_2

    :cond_5
    const-string v13, "abi"

    invoke-virtual {v4, v11, v13}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v13, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Lc/c/b/a4/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    :goto_3
    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    const-string v9, "%1$s_recentGame%2$d"

    const-string v13, ""

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v3, v2, v13}, Lc/c/b/i4/p;->q0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v13, 0x1

    xor-int/2addr v9, v13

    if-eqz v9, :cond_3

    const-string v9, "plugin_name"

    invoke-virtual {v4, v3, v9}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, p1

    invoke-static {v13, v9}, Lc/c/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_8

    move-object v9, v3

    :cond_8
    const-string v2, "title"

    invoke-virtual {v4, v3, v2}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v2}, Lc/c/b/i4/p;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p3

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    move-object/from16 v13, p1

    const-string v2, "key_list"

    invoke-virtual {v4, v11, v2}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v9, v2

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v9, :cond_d

    aget-object v12, v2, v11

    const-string v14, "*"

    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/util/ArrayList;

    iget-object v14, v0, Lc/c/b/c4/c;->g:Ljava/util/List;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v14, v0, Lc/c/b/c4/c;->f:Ljava/util/List;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    goto :goto_5

    :cond_c
    :goto_7
    move-object/from16 v13, p1

    :cond_d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    return-object v7
.end method

.method public b0(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Locale;)Ljava/util/ResourceBundle;
    .locals 4

    const-string v0, "strings"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v3, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/c4/a;

    iget-object v2, v2, Lc/c/b/c4/a;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    new-instance v3, Ljava/io/File;

    invoke-static {p1, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    :try_start_1
    new-array p1, p1, [Ljava/net/URL;

    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v3

    aput-object v3, p1, v2

    new-instance v2, Ljava/net/URLClassLoader;

    invoke-direct {v2, p1}, Ljava/net/URLClassLoader;-><init>([Ljava/net/URL;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v0, p2, v2}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/ClassLoader;)Ljava/util/ResourceBundle;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_0

    :try_start_3
    invoke-static {v0, p3, v2}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/ClassLoader;)Ljava/util/ResourceBundle;

    move-result-object v1
    :try_end_3
    .catch Ljava/util/MissingResourceException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :cond_0
    move-object v1, p1

    :catch_1
    :goto_1
    return-object v1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/net/MalformedURLException;->printStackTrace()V

    return-object v1

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    return-object v1
.end method

.method public c(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "roms"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lc/c/b/y2;->f(Ljava/io/File;)V

    return-void
.end method

.method public d(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "roms"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p2}, Lc/c/b/y2;->g(Ljava/io/File;Ljava/util/List;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lc/c/b/y2;->g(Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public d0(Lc/c/b/e4/r$c;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/c/b/e4/r$c;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/c4/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/c4/a;

    iget-object v3, v2, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public e(Landroid/content/Context;Z)V
    .locals 6

    invoke-static {p1}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    if-eqz p2, :cond_0

    iget v2, p0, Lc/c/b/c4/c;->l:I

    if-eq v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0, v1}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object v2

    iget-object v2, v2, Lc/c/b/c4/a;->f:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v5, "roms"

    invoke-static {v3, v4, v5, v4, v2}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v4, v5, v4, v2}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lc/c/b/y2;->f(Ljava/io/File;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lc/c/b/y2;->f(Ljava/io/File;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public e0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/c4/c;->n:Ljava/lang/String;

    return-object v0
.end method

.method public f(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "uri"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lc/c/b/y2;->f(Ljava/io/File;)V

    return-void
.end method

.method public f0()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v1, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget-object v0, v0, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public g(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "uri"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p2}, Lc/c/b/y2;->g(Ljava/io/File;Ljava/util/List;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lc/c/b/y2;->g(Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public g0()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v2, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/c4/a;

    invoke-virtual {v1}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v1

    iget v1, v1, Lc/c/b/c4/b;->f:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    return v0
.end method

.method public h(Landroid/content/Context;Z)V
    .locals 6

    invoke-static {p1}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    if-eqz p2, :cond_0

    iget v2, p0, Lc/c/b/c4/c;->l:I

    if-eq v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0, v1}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object v2

    iget-object v2, v2, Lc/c/b/c4/a;->f:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v5, "uri"

    invoke-static {v3, v4, v5, v4, v2}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v4, v5, v4, v2}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lc/c/b/y2;->f(Ljava/io/File;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lc/c/b/y2;->f(Ljava/io/File;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public h0(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lc/c/b/c4/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/c4/a;

    iget-object v1, v1, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public i(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    iget-object v1, v1, Lc/c/b/c4/a;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "roms"

    invoke-static {v0, v2, v3, v2, v1}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v3, v2, v1}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lc/c/b/y2;->f(Ljava/io/File;)V

    return-void
.end method

.method public i0(Landroid/content/Context;)Z
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lc/c/b/i4/b;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lc/c/b/i4/b;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lc/c/b/c4/c;->i:I

    if-ge v0, v1, :cond_0

    new-instance v1, Ljava/io/File;

    const-string v2, "roms"

    invoke-virtual {p0, p1, v0, v2}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "saves"

    invoke-virtual {p0, p1, v0, v2}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "bios"

    invoke-virtual {p0, p1, v0, v2}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "screenshots"

    invoke-virtual {p0, p1, v0, v2}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "data"

    invoke-virtual {p0, p1, v0, v2}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "temp"

    invoke-virtual {p0, p1, v0, v2}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "cheats"

    invoke-virtual {p0, p1, v0, v2}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public j(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    iget-object v1, v1, Lc/c/b/c4/a;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "uri"

    invoke-static {v0, v2, v3, v2, v1}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v3, v2, v1}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lc/c/b/y2;->f(Ljava/io/File;)V

    return-void
.end method

.method public j0(Lc/c/b/f4/b/b;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v1, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    invoke-virtual {v0, p1}, Lc/c/b/c4/a;->p(Lc/c/b/f4/b/b;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public k(Landroid/content/Context;I)V
    .locals 4

    new-instance v0, Ljava/io/File;

    const-string v1, "bios"

    invoke-virtual {p0, p1, p2, v1}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "cheats"

    invoke-virtual {p0, p1, p2, v2}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-static {v3}, Lc/c/b/y2;->f(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v0, p1

    :goto_1
    if-ge p2, v0, :cond_1

    aget-object v1, p1, p2

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public k0()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v1, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget-boolean v0, v0, Lc/c/b/c4/a;->t:Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lc/c/b/c4/c;->i:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, p1, v0}, Lc/c/b/c4/c;->t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4F6699FDC83ED344FB01B81733EA0424(Ljava/lang/String;Z)I

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public l0()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v2, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/c4/a;

    iget v1, v1, Lc/c/b/c4/a;->D:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    return v0
.end method

.method public m(Lc/c/b/e4/s/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p3

    invoke-virtual {p3}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object p3

    iget-object p3, p3, Lc/c/b/c4/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->guessFirstTarget(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p1, "CBLOG_ERROR"

    const-string p2, "error! target not found"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p3}, Lc/c/b/a3;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-static {p2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p2, v1, p4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-static {p1, v0, p2, p3}, Lc/c/b/e4/s/c;->f(Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;Ljava/util/List;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p4, p1, p2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v2
.end method

.method public m0(I)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/a;

    iget p1, p1, Lc/c/b/c4/a;->D:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    return v0
.end method

.method public n(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lc/c/b/c4/c;->p(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lc/c/b/c4/c;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lc/c/b/y2;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    move-object v7, v1

    move-object v1, p3

    move-object p3, v7

    goto :goto_0

    :cond_1
    move-object p3, v0

    move-object v1, p3

    :goto_0
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v2, Lc/c/b/e4/a;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v2, p3}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p3

    if-eqz p3, :cond_7

    const-string v1, "target"

    invoke-virtual {p3, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "target_size"

    invoke-virtual {p3, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-wide/16 v2, 0x0

    invoke-static {p3, v2, v3}, Lc/c/b/y2;->V(Ljava/lang/String;J)J

    move-result-wide v4

    if-eqz v1, :cond_7

    cmp-long p3, v4, v2

    if-eqz p3, :cond_7

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_7

    const/4 v2, 0x1

    invoke-static {p3}, Lc/c/b/a3;->w(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p3}, Lc/c/b/a3;->c(Ljava/io/File;)Z

    move-result v2

    :cond_3
    if-eqz v2, :cond_7

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc/c/b/c4/c;->o(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const/16 p2, 0x20

    :goto_1
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_6

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    goto :goto_2

    :cond_5
    move-object p3, p2

    move p2, v0

    goto :goto_1

    :cond_6
    :goto_2
    return-object v1

    :cond_7
    :goto_3
    return-object v0
.end method

.method public n0()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v1, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget-boolean v0, v0, Lc/c/b/c4/a;->s:Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public o(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->m0:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, Lc/c/b/f4/b/b;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lc/c/b/c4/c;->F(Ljava/lang/String;)Lc/c/b/c4/a;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_3

    invoke-virtual {p2}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object p2

    invoke-virtual {p0, p2}, Lc/c/b/c4/c;->d0(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lc/c/b/c4/a;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    :cond_3
    :goto_1
    iget-object p2, v0, Lc/c/b/c4/a;->f:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v0, Lc/c/b/c4/a;->a:Ljava/lang/String;

    :cond_4
    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "roms"

    invoke-static {p1, v0, v1, v0, p2}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    return-object p1
.end method

.method public o0()Z
    .locals 3

    invoke-virtual {p0}, Lc/c/b/c4/c;->l0()Z

    move-result v0

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public p(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Lc/c/b/c4/c;->o(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "uri.cfg"

    invoke-static {p2, p1, v0}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public p0()Z
    .locals 3

    iget-boolean v0, p0, Lc/c/b/c4/c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v2, p0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget-object v0, v0, Lc/c/b/c4/a;->a:Ljava/lang/String;

    const-string v2, "N64"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_0
    return v1
.end method

.method public q(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lc/c/b/c4/c;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    iget-object v0, p2, Lc/c/b/f4/b/b;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lc/c/b/c4/c;->F(Ljava/lang/String;)Lc/c/b/c4/a;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p2}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object p2

    invoke-virtual {p0, p2}, Lc/c/b/c4/c;->d0(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lc/c/b/c4/a;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    :cond_3
    :goto_1
    iget-object p2, v0, Lc/c/b/c4/a;->f:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v0, Lc/c/b/c4/a;->a:Ljava/lang/String;

    :cond_4
    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    return-object p1
.end method

.method public q0(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v2, ".zip"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lc/c/b/c4/c;->V()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public r0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lc/c/b/c4/c;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public s(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    const-string v3, "temp"

    invoke-static {p1, v2, v3, v2, v1}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public s0(Landroid/content/Context;Ljava/lang/String;)I
    .locals 11

    iget-object v0, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lc/c/b/c4/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lc/c/b/c4/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/c4/c;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/c4/c;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/c4/c;->h:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc/c/b/c4/c;->m:Z

    if-nez p1, :cond_0

    sget-object p1, Lc/c/b/v0;->b:Landroid/content/Context;

    :cond_0
    :try_start_0
    new-instance v2, Lc/c/b/e4/a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v4, 0x7f110000

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Lc/c/b/e4/a;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lc/c/b/e4/a;

    invoke-direct {v2, p2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lc/c/b/e4/a;

    invoke-direct {v3, v2, p2}, Lc/c/b/e4/a;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    move-object v2, v3

    :goto_0
    :try_start_1
    const-string p2, "INFO"

    const-string v3, "assets_ver"

    invoke-virtual {v2, p2, v3}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lc/c/b/c4/c;->o:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput v1, p0, Lc/c/b/c4/c;->o:I

    :goto_1
    const-string p2, "INFO"

    const-string v3, "i2e"

    invoke-virtual {v2, p2, v3}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v3, ","

    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lc/c/b/c4/c;->h:Ljava/util/List;

    invoke-virtual {p0, v2, v0, p2, v1}, Lc/c/b/c4/c;->t0(Lc/c/b/e4/a;Lc/c/b/e4/a;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v3, p0, Lc/c/b/c4/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const/4 p2, 0x1

    new-array v3, p2, [Ljava/lang/String;

    const-string v4, ""

    aput-object v4, v3, v1

    sget-object v4, Lc/c/b/v0;->f:[Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_3
    const-string v4, "INFO"

    const-string v5, "emu"

    invoke-virtual {v2, v4, v5}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\s*,\\s*"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    const-string v4, "CBLOG_ERROR"

    const-string v5, "ERROR! INFO section is not exist!"

    invoke-static {v4, v5}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v2, v0, v3, v1}, Lc/c/b/c4/c;->t0(Lc/c/b/e4/a;Lc/c/b/e4/a;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lc/c/b/c4/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lc/c/b/c4/c;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/c4/a;

    iget-object v6, p0, Lc/c/b/c4/c;->g:Ljava/util/List;

    iget-object v5, v5, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, p0, Lc/c/b/c4/c;->j:I

    sget-boolean v3, Lc/c/b/i4/b;->a:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "plugins"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "plugins.cfg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lc/c/b/e4/a;

    invoke-direct {v4, v3}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v3, "INFO"

    const-string v5, "emu"

    invoke-virtual {v4, v3, v5}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v2, "CBLOG_ERROR"

    const-string v3, "Config file info is not exist!"

    invoke-static {v2, v3}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v4, v2, v3, p2}, Lc/c/b/c4/c;->t0(Lc/c/b/e4/a;Lc/c/b/e4/a;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, p0, Lc/c/b/c4/c;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/c4/a;

    iget-object v5, p0, Lc/c/b/c4/c;->f:Ljava/util/List;

    iget-object v4, v4, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v3, p0, Lc/c/b/c4/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v2, 0x0

    :goto_6
    iput v2, p0, Lc/c/b/c4/c;->k:I

    iget v3, p0, Lc/c/b/c4/c;->j:I

    add-int/2addr v3, v2

    iput v3, p0, Lc/c/b/c4/c;->i:I

    invoke-static {p1}, Lc/c/b/i4/b;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-static {v2}, Lc/c/b/y2;->X(Ljava/lang/String;)Ljava/lang/String;

    new-instance v3, Lc/c/b/e4/a;

    invoke-direct {v3, v2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lc/c/b/e4/a;->b()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lc/c/b/e4/a$c;

    const-string v5, "INFO"

    invoke-direct {v4, v5}, Lc/c/b/e4/a$c;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/c/b/c4/a;

    iget-object v8, v6, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v6, Lc/c/b/c4/a;->p:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lc/c/b/c4/a;->f:Ljava/lang/String;

    iget-boolean v9, v6, Lc/c/b/c4/a;->t:Z

    if-eqz v9, :cond_9

    const-string v9, "external"

    goto :goto_8

    :cond_9
    const-string v9, "internal"

    :goto_8
    new-instance v10, Lc/c/b/e4/a$c;

    iget-object v6, v6, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-direct {v10, v6}, Lc/c/b/e4/a$c;-><init>(Ljava/lang/String;)V

    const-string v6, "core_version"

    invoke-virtual {v10, v6, v7}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "core_dir"

    invoke-virtual {v10, v6, v8}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "core_mode"

    invoke-virtual {v10, v6, v9}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lc/c/b/e4/a;->a(Lc/c/b/e4/a$c;)Z

    goto :goto_7

    :cond_a
    const-string v5, ","

    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "cores"

    invoke-virtual {v4, v5, v2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/a4/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v5, "ABI"

    invoke-virtual {v4, v5, v2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_b

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v5

    goto :goto_9

    :cond_b
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    int-to-long v5, v2

    goto :goto_9

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v8, "CBLOG_WARNING"

    invoke-static {v8, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "app_version"

    invoke-virtual {v4, v5, v2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "time"

    invoke-virtual {v4, v5, v2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lc/c/b/e4/a;->a(Lc/c/b/e4/a$c;)Z

    invoke-virtual {v3}, Lc/c/b/e4/a;->k()Z

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, p0, Lc/c/b/c4/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, p0, Lc/c/b/c4/c;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lc/c/b/c4/c;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, p0, Lc/c/b/c4/c;->h:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :goto_a
    iget-object v5, p0, Lc/c/b/c4/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_c

    iget-object v5, p0, Lc/c/b/c4/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/c4/a;

    iget-object v5, v5, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, p0, Lc/c/b/c4/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB815CD06248FDDFC944E7A77F60F612C6(Ljava/lang/String;)I

    sget-boolean v2, Lc/c/b/i4/b;->n:Z

    if-nez v2, :cond_f

    :try_start_3
    sget-object v0, Landroid/os/Build;->SERIAL:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    nop

    :cond_f
    :goto_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "unknown"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc/c/b/i4/c;->a:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_11

    aget-object v6, v3, v5

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_d

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v2, 0x1

    :goto_e
    if-nez v2, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "android_id"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "9774d56d682e549c"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    const/16 v2, 0x30

    const/16 v3, 0x20

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2d

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    if-nez v1, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0x10

    if-ne p2, v1, :cond_16

    goto :goto_10

    :cond_16
    const-class p2, Lc/c/b/i4/c$a;

    monitor-enter p2

    :try_start_4
    sget-object v0, Lc/c/b/i4/c$a;->a:Ljava/lang/String;

    if-nez v0, :cond_18

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "INSTALLATION"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_17

    invoke-static {v0}, Lc/c/b/i4/c$a;->b(Ljava/io/File;)V

    :cond_17
    invoke-static {v0}, Lc/c/b/i4/c$a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lc/c/b/i4/c$a;->a:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_f

    :catch_4
    move-exception p1

    :try_start_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    :goto_f
    sget-object v0, Lc/c/b/i4/c$a;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p2

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/c4/c;->n:Ljava/lang/String;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBC445A983ACF7BCD18AD2981D43E20D4A()I

    move-result p1

    sput p1, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->p0:I

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBD3D1AD5B6937638B38E9983C8290FBDB()I

    move-result p1

    sput p1, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->p1:I

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB049669CD4BCD5ECA74061008F8E763D9()I

    move-result p1

    sput p1, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->p2:I

    iget p1, p0, Lc/c/b/c4/c;->i:I

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p2

    goto :goto_12

    :goto_11
    throw p1

    :goto_12
    goto :goto_11
.end method

.method public t(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "/"

    const-string v2, "temp"

    invoke-static {p1, v1, v2, v1, p2}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public final t0(Lc/c/b/e4/a;Lc/c/b/e4/a;[Ljava/lang/String;Z)Ljava/util/List;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/c/b/e4/a;",
            "Lc/c/b/e4/a;",
            "[",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lc/c/b/c4/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lc/c/b/a4/a;->b()Ljava/lang/String;

    move-result-object v3

    array-length v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1e

    aget-object v8, v1, v6

    move-object/from16 v13, p1

    invoke-virtual {v13, v8}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v14

    if-nez v14, :cond_1

    goto :goto_1

    :cond_1
    const-string v7, "abi"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, ","

    if-eqz v7, :cond_2

    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v7, "release_abi"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v7, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :goto_1
    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v40, v6

    goto/16 :goto_13

    :cond_3
    const-string v7, "N64"

    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    const/4 v15, 0x1

    move-object/from16 v12, p0

    if-nez v7, :cond_4

    iput-boolean v15, v12, Lc/c/b/c4/c;->m:Z

    :cond_4
    const-string v7, "lib_num"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v11

    const-string v7, "lib_select"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v10

    const-string v7, "ver"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v9

    const-string v7, "license"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    const-string v15, "video_width"

    invoke-virtual {v14, v15}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v15

    const-string v1, "video_height"

    invoke-virtual {v14, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v1

    move-object/from16 v16, v3

    const-string v3, "delay_frame"

    invoke-virtual {v14, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v3

    move/from16 v17, v4

    const-string v4, "delay_resume_seconds"

    invoke-virtual {v14, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v4

    move/from16 v18, v7

    const-string v7, "size"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    move/from16 v19, v7

    const-string v7, "process"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_5

    const/16 v20, 0x1

    goto :goto_2

    :cond_5
    const/16 v20, 0x0

    :goto_2
    const-string v7, "neon"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_6

    const/16 v21, 0x1

    goto :goto_3

    :cond_6
    const/16 v21, 0x0

    :goto_3
    const-string v7, "has_solar_sensor"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_7

    const/16 v22, 0x1

    goto :goto_4

    :cond_7
    const/16 v22, 0x0

    :goto_4
    const-string v7, "has_dual_screen"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_8

    const/16 v23, 0x1

    goto :goto_5

    :cond_8
    const/16 v23, 0x0

    :goto_5
    const-string v7, "has_touch_input"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    const-string v7, "has_mic_input"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_9

    const/16 v24, 0x1

    goto :goto_6

    :cond_9
    const/16 v24, 0x0

    :goto_6
    const-string v7, "input_analog"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_a

    const/16 v25, 0x1

    goto :goto_7

    :cond_a
    const/16 v25, 0x0

    :goto_7
    const-string v7, "has_dualshock"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    const-string v7, "system_menu"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    :goto_8
    const-string v5, "icon"

    invoke-virtual {v14, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v26, v7

    const-string v7, "input_icon"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v27, v7

    const-string v7, "input_dpad"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_c

    const-string v7, "digital"

    :cond_c
    move-object/from16 v28, v7

    const-string v7, "input_analog_dir"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v29

    if-eqz v29, :cond_d

    const-string v7, "normal"

    :cond_d
    move-object/from16 v29, v7

    const-string v7, "input_analog_scale"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v30, v9

    const/16 v9, 0x7fff

    invoke-static {v7, v9}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v9

    const-string v7, "lib_list"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v31, v7

    const-string v7, "work_dir"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    move-object/from16 v32, v8

    goto :goto_9

    :cond_e
    move-object/from16 v32, v7

    :goto_9
    const-string v7, "plugin_name"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    const-string v7, ""

    :cond_f
    move-object/from16 v33, v7

    const-string v7, "rom_type"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0, v8, v7}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :cond_10
    const-string v7, "no_state_type"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v0, v8, v7}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    :cond_11
    const-string v7, "state_ver"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v36, v9

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    const-string v9, "default"

    invoke-virtual {v14, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8, v9}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :cond_12
    move-object/from16 v9, v37

    const/4 v0, 0x0

    invoke-static {v9, v0}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_13

    const/4 v9, 0x1

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    :goto_a
    const-string v0, "backup_memory"

    invoke-virtual {v14, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lc/c/b/c4/a;

    move/from16 v37, v7

    const-string v7, "title"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v7, "summary"

    invoke-virtual {v14, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    move/from16 v40, v6

    move/from16 v48, v20

    move/from16 v50, v21

    move/from16 v49, v22

    move/from16 v43, v23

    move/from16 v44, v24

    move/from16 v45, v25

    move-object/from16 v6, v29

    move-object/from16 v41, v31

    move-object/from16 v46, v34

    move-object/from16 v47, v35

    move/from16 v42, v37

    move-object/from16 v20, v0

    move/from16 v23, v4

    move/from16 v21, v18

    move/from16 v22, v19

    move-object/from16 v0, v27

    move-object/from16 v4, v32

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v14, v28

    move-object/from16 v2, v33

    move-object v7, v13

    move/from16 v24, v3

    move/from16 v52, v9

    move/from16 v3, v30

    move/from16 v51, v36

    move-object/from16 v9, v38

    move/from16 v25, v1

    move v1, v10

    move-object/from16 v10, v39

    move/from16 v27, v11

    move/from16 v12, p4

    invoke-direct/range {v7 .. v12}, Lc/c/b/c4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput v1, v13, Lc/c/b/c4/a;->o:I

    iput v3, v13, Lc/c/b/c4/a;->p:I

    iput-object v5, v13, Lc/c/b/c4/a;->e:Ljava/lang/String;

    iput-object v4, v13, Lc/c/b/c4/a;->f:Ljava/lang/String;

    iput-object v2, v13, Lc/c/b/c4/a;->d:Ljava/lang/String;

    iput-object v0, v13, Lc/c/b/c4/a;->I:Ljava/lang/String;

    iput-object v14, v13, Lc/c/b/c4/a;->g:Ljava/lang/String;

    iput-object v6, v13, Lc/c/b/c4/a;->h:Ljava/lang/String;

    iput v15, v13, Lc/c/b/c4/a;->i:I

    move/from16 v0, v25

    iput v0, v13, Lc/c/b/c4/a;->j:I

    move/from16 v0, v24

    iput v0, v13, Lc/c/b/c4/a;->k:I

    move/from16 v0, v23

    iput v0, v13, Lc/c/b/c4/a;->l:I

    move/from16 v0, v22

    iput v0, v13, Lc/c/b/c4/a;->B:I

    move-object/from16 v0, v41

    iput-object v0, v13, Lc/c/b/c4/a;->C:Ljava/lang/String;

    move/from16 v5, v48

    iput-boolean v5, v13, Lc/c/b/c4/a;->s:Z

    move/from16 v5, v50

    iput-boolean v5, v13, Lc/c/b/c4/a;->u:Z

    move/from16 v0, v21

    iput v0, v13, Lc/c/b/c4/a;->D:I

    move/from16 v5, v49

    iput-boolean v5, v13, Lc/c/b/c4/a;->v:Z

    move/from16 v0, v51

    iput v0, v13, Lc/c/b/c4/a;->m:I

    move/from16 v5, v43

    iput-boolean v5, v13, Lc/c/b/c4/a;->y:Z

    move/from16 v5, v44

    iput-boolean v5, v13, Lc/c/b/c4/a;->x:Z

    move/from16 v5, v45

    iput-boolean v5, v13, Lc/c/b/c4/a;->z:Z

    move/from16 v5, v26

    iput-boolean v5, v13, Lc/c/b/c4/a;->A:Z

    const-string v0, "\\|"

    move-object/from16 v1, v46

    if-nez v1, :cond_15

    :cond_14
    move-object/from16 v1, v47

    goto :goto_c

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    array-length v2, v1

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v2, :cond_14

    aget-object v3, v1, v9

    invoke-static {v3}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v4, v13, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :goto_c
    if-nez v1, :cond_18

    :cond_17
    move/from16 v1, v42

    goto :goto_e

    :cond_18
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, Lc/c/b/c4/a;->G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    array-length v2, v1

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v2, :cond_17

    aget-object v3, v1, v9

    invoke-static {v3}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v4, v13, Lc/c/b/c4/a;->G:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :goto_e
    iput v1, v13, Lc/c/b/c4/a;->q:I

    move/from16 v1, v52

    iput-boolean v1, v13, Lc/c/b/c4/a;->r:Z

    const-string v1, "."

    if-eqz v20, :cond_1a

    :try_start_0
    iget-object v2, v13, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v3, v20

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v13, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    :cond_1a
    move/from16 v2, v27

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v2, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lib_mode"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v19

    invoke-virtual {v4, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lib_ver"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lib_exit"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "lib_save_disable"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "lib_eatzip"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "lib_fex"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "lib_cheats"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v11

    if-eqz v3, :cond_1b

    const-string v12, "optimization"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_11

    :cond_1b
    const/4 v3, 0x0

    :goto_11
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "lib_file"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lc/c/b/c4/b;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lib_name"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v27, v2

    const-string v2, "lib_summary"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v6, v2, v3}, Lc/c/b/c4/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_1
    iget-object v2, v14, Lc/c/b/c4/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v14, Lc/c/b/c4/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v14, Lc/c/b/c4/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v14, Lc/c/b/c4/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v14, Lc/c/b/c4/b;->i:Ljava/util/ArrayList;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_12

    :catch_1
    :cond_1c
    iput v5, v14, Lc/c/b/c4/b;->b:I

    iput v7, v14, Lc/c/b/c4/b;->c:I

    iput v8, v14, Lc/c/b/c4/b;->d:I

    iput v10, v14, Lc/c/b/c4/b;->e:I

    iput v11, v14, Lc/c/b/c4/b;->f:I

    iget-object v2, v13, Lc/c/b/c4/a;->H:Landroid/util/SparseArray;

    invoke-virtual {v2, v9, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v19, v4

    move/from16 v2, v27

    goto/16 :goto_10

    :cond_1d
    move-object/from16 v2, v18

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    add-int/lit8 v6, v40, 0x1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v3, v16

    move/from16 v4, v17

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1e
    return-object v2
.end method

.method public u(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    iget-object v0, v0, Lc/c/b/c4/a;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lc/c/b/i4/b;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public u0(Landroid/content/Context;I)I
    .locals 11

    const/4 v0, 0x0

    const/16 v1, 0x40

    if-lt p2, v1, :cond_0

    return v0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lc/c/b/c4/c;->g:Ljava/util/List;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lc/c/b/c4/c;->f:Ljava/util/List;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "_CustomPref"

    invoke-static {v3, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "_PREF_"

    invoke-static {v3, v5}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, ""

    invoke-static {v9}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v6, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/lang/Integer;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p1, v7, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v8, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v6, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/lang/Long;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p1, v7, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    int-to-long v9, v6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v6, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/lang/Float;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v6, 0x0

    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v8, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v6, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-class v9, Ljava/lang/Boolean;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1, v7, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v8, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v6, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    return v2
.end method

.method public v(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p2}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object v0

    iget-object v0, v0, Lc/c/b/c4/a;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lc/c/b/i4/b;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public v0(Landroid/content/Context;Lc/c/b/i4/p;Lc/c/b/i4/b;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lc/c/b/c4/c;->e:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {v1, v4}, Lc/c/b/i4/b;->n(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lc/c/b/i4/b;->n(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lc/c/b/i4/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lc/c/b/i4/b;->g(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lc/c/b/e4/a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    const-string v9, "classicboy.cfg"

    invoke-direct {v7, v8, v9}, Lc/c/b/e4/a;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    invoke-static/range {p1 .. p1}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    invoke-static/range {p1 .. p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    invoke-virtual/range {p2 .. p2}, Lc/c/b/i4/p;->H0()Z

    move-result v8

    new-instance v9, Ljava/io/File;

    iget-object v10, v2, Lc/c/b/i4/b;->y:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-virtual {v10, v8}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    sget-object v8, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    new-instance v8, Lc/c/b/d4/d$b;

    invoke-direct {v8, v9, v2}, Lc/c/b/d4/d$b;-><init>(Ljava/io/File;Lc/c/b/i4/b;)V

    invoke-static/range {p1 .. p1}, Lc/c/b/z3/b;->d(Landroid/content/Context;)Lc/c/b/z3/b;

    iget-object v1, v0, Lc/c/b/c4/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/c/b/c4/a;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    array-length v10, v5

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_3

    aget-object v12, v5, v11

    new-instance v13, Ljava/io/File;

    iget-object v14, v9, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-direct {v13, v12, v14}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const/4 v10, 0x1

    :goto_3
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    :goto_4
    iget v14, v9, Lc/c/b/c4/a;->n:I

    if-ge v13, v14, :cond_5

    const-string v14, "lib"

    invoke-static {v14}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v9, v13}, Lc/c/b/c4/a;->d(I)Lc/c/b/c4/b;

    move-result-object v15

    iget-object v15, v15, Lc/c/b/c4/b;->a:Ljava/lang/String;

    const-string v0, ".so"

    invoke-static {v14, v15, v0}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v15

    if-nez v15, :cond_4

    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v14

    add-long/2addr v11, v14

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    :goto_5
    if-eqz v10, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x1

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v4, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    goto :goto_6

    :cond_7
    :goto_7
    if-eqz v10, :cond_b

    iget-object v0, v9, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v0

    const-string v10, "CBLOG_ERROR"

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    const-string v13, ","

    invoke-static {v13, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "lib_list"

    invoke-virtual {v0, v13, v9}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ""

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "size"

    invoke-virtual {v0, v11, v9}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lc/c/b/d4/d$b;->a(Lc/c/b/e4/a$c;)Z

    move-result v0

    const-string v9, "Modified config file failed!"

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lc/c/b/d4/d$b;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_8
    invoke-static {v10, v9}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {v10, v9}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v9, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " is not found in internal config!"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_8
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_c
    return v2

    :cond_d
    :goto_9
    const/4 v0, 0x0

    return v0
.end method

.method public w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Lc/c/b/c4/c;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public w0(Landroid/content/Context;Lc/c/b/i4/p;Lc/c/b/i4/b;)I
    .locals 5

    iget-object v0, p0, Lc/c/b/c4/c;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lc/c/b/c4/c;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/c4/a;

    iget-object v3, v1, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lc/c/b/c4/c;->h0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v1, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    new-instance v0, Lc/c/b/d4/d;

    const/4 v3, 0x1

    invoke-direct {v0, p1, p2, p3, v3}, Lc/c/b/d4/d;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Lc/c/b/i4/b;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Duplicate external core: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", remove it!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CBLOG_WARNING"

    invoke-static {v4, v3}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, v1}, Lc/c/b/d4/d;->l(Ljava/lang/String;Ljava/lang/String;ZZ)I

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    const-string p2, "classicboy.cfg"

    invoke-virtual {p0, p1, p2}, Lc/c/b/c4/c;->s0(Landroid/content/Context;Ljava/lang/String;)I

    :cond_3
    move v1, p3

    :cond_4
    return v1
.end method

.method public x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lc/c/b/c4/c;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public x0(I)I
    .locals 2

    iget v0, p0, Lc/c/b/c4/c;->l:I

    if-ltz p1, :cond_0

    iget v1, p0, Lc/c/b/c4/c;->i:I

    if-ge p1, v1, :cond_0

    iput p1, p0, Lc/c/b/c4/c;->l:I

    :cond_0
    return v0
.end method

.method public y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object p1
.end method

.method public y0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/b;)V
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "target_size"

    const-string v2, "target"

    if-eqz p4, :cond_0

    new-instance v3, Lc/c/b/e4/a;

    invoke-virtual {p0, p1, p4}, Lc/c/b/c4/c;->p(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v2, p2}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, v1, p2}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lc/c/b/e4/a;

    invoke-virtual {p0, p1}, Lc/c/b/c4/c;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lc/c/b/k4/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, p2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lc/c/b/e4/a;->k()Z

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public z(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "roms"

    invoke-virtual {p0, p1, v1}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "uri.cfg"

    invoke-static {v0, p1, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
