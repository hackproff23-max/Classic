.class public abstract Lf/b/a/u/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/b/a/u/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final a:[S

.field public final b:[[S

.field public final c:[[S

.field public final d:[S


# direct methods
.method public constructor <init>(Lf/b/a/u/a;)V
    .locals 2

    const-class p1, S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [S

    iput-object v1, p0, Lf/b/a/u/a$a;->a:[S

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[S

    iput-object v1, p0, Lf/b/a/u/a$a;->b:[[S

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[S

    iput-object p1, p0, Lf/b/a/u/a$a;->c:[[S

    const/16 p1, 0x100

    new-array p1, p1, [S

    iput-object p1, p0, Lf/b/a/u/a$a;->d:[S

    return-void

    nop

    :array_0
    .array-data 4
        0x10
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x10
        0x8
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lf/b/a/u/a$a;->a:[S

    const/16 v1, 0x400

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([SS)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lf/b/a/u/a$a;->b:[[S

    array-length v4, v3

    if-ge v2, v4, :cond_0

    aget-object v3, v3, v2

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v2, p0, Lf/b/a/u/a$a;->b:[[S

    array-length v2, v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lf/b/a/u/a$a;->c:[[S

    aget-object v2, v2, v0

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lf/b/a/u/a$a;->d:[S

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([SS)V

    return-void
.end method
