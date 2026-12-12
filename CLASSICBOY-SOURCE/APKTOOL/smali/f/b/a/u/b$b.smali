.class public Lf/b/a/u/b$b;
.super Lf/b/a/u/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/b/a/u/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic e:Lf/b/a/u/b;


# direct methods
.method public constructor <init>(Lf/b/a/u/b;Lf/b/a/u/b$a;)V
    .locals 0

    iput-object p1, p0, Lf/b/a/u/b$b;->e:Lf/b/a/u/b;

    invoke-direct {p0, p1}, Lf/b/a/u/a$a;-><init>(Lf/b/a/u/a;)V

    return-void
.end method


# virtual methods
.method public b(I)I
    .locals 3

    iget-object v0, p0, Lf/b/a/u/b$b;->e:Lf/b/a/u/b;

    iget-object v0, v0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v1, p0, Lf/b/a/u/a$a;->a:[S

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lf/b/a/v/a;->a([SI)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf/b/a/u/b$b;->e:Lf/b/a/u/b;

    iget-object v0, v0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v1, p0, Lf/b/a/u/a$a;->b:[[S

    aget-object p1, v1, p1

    invoke-virtual {v0, p1}, Lf/b/a/v/a;->b([S)I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    return p1

    :cond_0
    iget-object v0, p0, Lf/b/a/u/b$b;->e:Lf/b/a/u/b;

    iget-object v0, v0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v1, p0, Lf/b/a/u/a$a;->a:[S

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lf/b/a/v/a;->a([SI)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lf/b/a/u/b$b;->e:Lf/b/a/u/b;

    iget-object v0, v0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v1, p0, Lf/b/a/u/a$a;->c:[[S

    aget-object p1, v1, p1

    invoke-virtual {v0, p1}, Lf/b/a/v/a;->b([S)I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x8

    return p1

    :cond_1
    iget-object p1, p0, Lf/b/a/u/b$b;->e:Lf/b/a/u/b;

    iget-object p1, p1, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v0, p0, Lf/b/a/u/a$a;->d:[S

    invoke-virtual {p1, v0}, Lf/b/a/v/a;->b([S)I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x8

    return p1
.end method
