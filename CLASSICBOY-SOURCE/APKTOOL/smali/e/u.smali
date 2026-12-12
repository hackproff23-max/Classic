.class public final Le/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Le/u;

.field public g:Le/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Le/u;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/u;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Le/u;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/u;->a:[B

    iput p2, p0, Le/u;->b:I

    iput p3, p0, Le/u;->c:I

    iput-boolean p4, p0, Le/u;->d:Z

    iput-boolean p5, p0, Le/u;->e:Z

    return-void
.end method


# virtual methods
.method public a()Le/u;
    .locals 4

    iget-object v0, p0, Le/u;->f:Le/u;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Le/u;->g:Le/u;

    iput-object v0, v3, Le/u;->f:Le/u;

    iget-object v0, p0, Le/u;->f:Le/u;

    iput-object v3, v0, Le/u;->g:Le/u;

    iput-object v1, p0, Le/u;->f:Le/u;

    iput-object v1, p0, Le/u;->g:Le/u;

    return-object v2
.end method

.method public b(Le/u;)Le/u;
    .locals 1

    iput-object p0, p1, Le/u;->g:Le/u;

    iget-object v0, p0, Le/u;->f:Le/u;

    iput-object v0, p1, Le/u;->f:Le/u;

    iget-object v0, p0, Le/u;->f:Le/u;

    iput-object p1, v0, Le/u;->g:Le/u;

    iput-object p1, p0, Le/u;->f:Le/u;

    return-object p1
.end method

.method public c()Le/u;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/u;->d:Z

    new-instance v0, Le/u;

    iget-object v2, p0, Le/u;->a:[B

    iget v3, p0, Le/u;->b:I

    iget v4, p0, Le/u;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Le/u;-><init>([BIIZZ)V

    return-object v0
.end method

.method public d(Le/u;I)V
    .locals 4

    iget-boolean v0, p1, Le/u;->e:Z

    if-eqz v0, :cond_3

    iget v0, p1, Le/u;->c:I

    add-int v1, v0, p2

    const/16 v2, 0x2000

    if-le v1, v2, :cond_2

    iget-boolean v1, p1, Le/u;->d:Z

    if-nez v1, :cond_1

    add-int v1, v0, p2

    iget v3, p1, Le/u;->b:I

    sub-int/2addr v1, v3

    if-gt v1, v2, :cond_0

    iget-object v1, p1, Le/u;->a:[B

    sub-int/2addr v0, v3

    const/4 v2, 0x0

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Le/u;->c:I

    iget v1, p1, Le/u;->b:I

    sub-int/2addr v0, v1

    iput v0, p1, Le/u;->c:I

    iput v2, p1, Le/u;->b:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Le/u;->a:[B

    iget v1, p0, Le/u;->b:I

    iget-object v2, p1, Le/u;->a:[B

    iget v3, p1, Le/u;->c:I

    invoke-static {v0, v1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Le/u;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Le/u;->c:I

    iget p1, p0, Le/u;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Le/u;->b:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
