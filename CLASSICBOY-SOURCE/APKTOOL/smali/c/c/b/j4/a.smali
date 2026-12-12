.class public Lc/c/b/j4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/io/File;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:F

.field public i:Z

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lc/c/b/i4/p;IIZLjava/io/File;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_e

    if-gez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p4, p1, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    iput-object p4, p0, Lc/c/b/j4/a;->j:Landroid/content/Context;

    iput p2, p0, Lc/c/b/j4/a;->a:I

    iput p3, p0, Lc/c/b/j4/a;->b:I

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    const p6, 0x7f12066c

    invoke-virtual {p4, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lc/c/b/j4/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    if-ge p2, v1, :cond_2

    const p6, 0x7f1206e8

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p3

    invoke-virtual {p4, p6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lc/c/b/j4/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-lt p2, v1, :cond_4

    if-eqz p5, :cond_5

    if-eqz p6, :cond_3

    iput-object p6, p0, Lc/c/b/j4/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lc/c/b/j4/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const p6, 0x7f120089

    new-array v1, v0, [Ljava/lang/Object;

    add-int/lit8 v2, p2, -0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p3

    invoke-virtual {p4, p6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lc/c/b/j4/a;->c:Ljava/lang/String;

    :cond_5
    :goto_0
    if-eqz p5, :cond_6

    iput-object p5, p0, Lc/c/b/j4/a;->f:Ljava/io/File;

    goto :goto_1

    :cond_6
    new-instance p4, Ljava/io/File;

    iget p5, p1, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p1, p5, p2}, Lc/c/b/i4/p;->l0(II)Ljava/lang/String;

    move-result-object p5

    invoke-direct {p4, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lc/c/b/j4/a;->f:Ljava/io/File;

    new-instance p4, Ljava/io/File;

    iget p5, p1, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p1, p5, p2}, Lc/c/b/i4/p;->j0(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lc/c/b/j4/a;->f:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object p4, p0, Lc/c/b/j4/a;->f:Ljava/io/File;

    :cond_7
    :goto_1
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lc/c/b/j4/a;->f:Ljava/io/File;

    const-string p5, ".png"

    invoke-static {p4, p2, p5}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/j4/a;->f:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Lc/c/b/l4/k;

    iget-object p5, p0, Lc/c/b/j4/a;->j:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p5, p1}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance p2, Lc/c/b/l4/k;

    iget-object p1, p0, Lc/c/b/j4/a;->j:Landroid/content/Context;

    const p5, 0x7f08016b

    invoke-direct {p2, p1, p5}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    :goto_2
    iget-object p1, p2, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    move-object p4, p2

    :cond_a
    :goto_3
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lc/c/b/j4/a;->h:F

    if-eqz p4, :cond_d

    iget-object p1, p4, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p1, p0, Lc/c/b/j4/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p1

    invoke-virtual {p1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p2

    iget p2, p2, Lc/c/b/c4/a;->i:I

    invoke-virtual {p1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p1

    iget p1, p1, Lc/c/b/c4/a;->j:I

    iget-object p4, p0, Lc/c/b/j4/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    iget-object p5, p0, Lc/c/b/j4/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p5

    if-lez p4, :cond_b

    if-lez p5, :cond_b

    int-to-float p4, p4

    int-to-float p5, p5

    div-float/2addr p4, p5

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    cmpl-float p1, p4, p2

    if-eqz p1, :cond_b

    div-float/2addr p2, p4

    iput p2, p0, Lc/c/b/j4/a;->h:F

    :cond_b
    iget-object p1, p0, Lc/c/b/j4/a;->f:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    const-wide/16 p4, 0x0

    cmp-long p6, p1, p4

    if-eqz p6, :cond_c

    new-instance p4, Ljava/util/Date;

    invoke-direct {p4, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/text/SimpleDateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/j4/a;->d:Ljava/lang/String;

    :cond_c
    iput-boolean p3, p0, Lc/c/b/j4/a;->i:Z

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lc/c/b/j4/a;->j:Landroid/content/Context;

    const p2, 0x7f0801bf

    invoke-static {p1, p2}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/j4/a;->g:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Lc/c/b/j4/a;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1206e1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/j4/a;->d:Ljava/lang/String;

    iput-boolean v0, p0, Lc/c/b/j4/a;->i:Z

    :cond_e
    :goto_4
    return-void
.end method
