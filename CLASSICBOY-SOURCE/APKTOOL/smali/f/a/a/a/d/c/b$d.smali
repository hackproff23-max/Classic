.class public Lf/a/a/a/d/c/b$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/d/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:[B

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lf/a/a/a/d/c/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, Lf/a/a/a/d/c/b$d;->a:[B

    return-void
.end method


# virtual methods
.method public a(B)B
    .locals 3

    iget-object v0, p0, Lf/a/a/a/d/c/b$d;->a:[B

    iget v1, p0, Lf/a/a/a/d/c/b$d;->b:I

    aput-byte p1, v0, v1

    add-int/lit8 v0, v1, 0x1

    const v2, 0xffff

    and-int/2addr v0, v2

    iget-boolean v2, p0, Lf/a/a/a/d/c/b$d;->c:Z

    if-nez v2, :cond_0

    if-ge v0, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf/a/a/a/d/c/b$d;->c:Z

    :cond_0
    iput v0, p0, Lf/a/a/a/d/c/b$d;->b:I

    return p1
.end method
