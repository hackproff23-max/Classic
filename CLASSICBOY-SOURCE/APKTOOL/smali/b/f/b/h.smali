.class public Lb/f/b/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0x1


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:Z

.field public h:[F

.field public i:[F

.field public j:I

.field public k:[Lb/f/b/b;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb/f/b/h;->c:I

    iput v0, p0, Lb/f/b/h;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lb/f/b/h;->e:I

    iput-boolean v0, p0, Lb/f/b/h;->g:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, Lb/f/b/h;->h:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lb/f/b/h;->i:[F

    const/16 v1, 0x10

    new-array v1, v1, [Lb/f/b/b;

    iput-object v1, p0, Lb/f/b/h;->k:[Lb/f/b/b;

    iput v0, p0, Lb/f/b/h;->l:I

    iput v0, p0, Lb/f/b/h;->m:I

    iput p1, p0, Lb/f/b/h;->j:I

    return-void
.end method


# virtual methods
.method public final a(Lb/f/b/b;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lb/f/b/h;->l:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lb/f/b/h;->k:[Lb/f/b/b;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/f/b/h;->k:[Lb/f/b/b;

    array-length v2, v0

    if-lt v1, v2, :cond_2

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/f/b/b;

    iput-object v0, p0, Lb/f/b/h;->k:[Lb/f/b/b;

    :cond_2
    iget-object v0, p0, Lb/f/b/h;->k:[Lb/f/b/b;

    iget v1, p0, Lb/f/b/h;->l:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lb/f/b/h;->l:I

    return-void
.end method

.method public final b(Lb/f/b/b;)V
    .locals 4

    iget v0, p0, Lb/f/b/h;->l:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lb/f/b/h;->k:[Lb/f/b/b;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, Lb/f/b/h;->k:[Lb/f/b/b;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_1

    :cond_0
    iget p1, p0, Lb/f/b/h;->l:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lb/f/b/h;->l:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c()V
    .locals 6

    const/4 v0, 0x5

    iput v0, p0, Lb/f/b/h;->j:I

    const/4 v0, 0x0

    iput v0, p0, Lb/f/b/h;->e:I

    const/4 v1, -0x1

    iput v1, p0, Lb/f/b/h;->c:I

    iput v1, p0, Lb/f/b/h;->d:I

    const/4 v1, 0x0

    iput v1, p0, Lb/f/b/h;->f:F

    iput-boolean v0, p0, Lb/f/b/h;->g:Z

    iget v2, p0, Lb/f/b/h;->l:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, Lb/f/b/h;->k:[Lb/f/b/b;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lb/f/b/h;->l:I

    iput v0, p0, Lb/f/b/h;->m:I

    iput-boolean v0, p0, Lb/f/b/h;->b:Z

    iget-object v0, p0, Lb/f/b/h;->i:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public d(Lb/f/b/d;F)V
    .locals 2

    iput p2, p0, Lb/f/b/h;->f:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/f/b/h;->g:Z

    iget p1, p0, Lb/f/b/h;->l:I

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lb/f/b/h;->k:[Lb/f/b/b;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0, p2}, Lb/f/b/b;->k(Lb/f/b/h;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p2, p0, Lb/f/b/h;->l:I

    return-void
.end method

.method public final e(Lb/f/b/b;)V
    .locals 4

    iget v0, p0, Lb/f/b/h;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lb/f/b/h;->k:[Lb/f/b/b;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, v1}, Lb/f/b/b;->l(Lb/f/b/b;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lb/f/b/h;->l:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lb/f/b/h;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
