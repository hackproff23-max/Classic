.class public Lf/b/a/u/b$c;
.super Lf/b/a/u/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/b/a/u/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/b/a/u/b$c$a;
    }
.end annotation


# instance fields
.field public final c:[Lf/b/a/u/b$c$a;

.field public final synthetic d:Lf/b/a/u/b;


# direct methods
.method public constructor <init>(Lf/b/a/u/b;II)V
    .locals 1

    iput-object p1, p0, Lf/b/a/u/b$c;->d:Lf/b/a/u/b;

    invoke-direct {p0, p1, p2, p3}, Lf/b/a/u/a$b;-><init>(Lf/b/a/u/a;II)V

    add-int/2addr p2, p3

    const/4 p1, 0x1

    shl-int/2addr p1, p2

    new-array p1, p1, [Lf/b/a/u/b$c$a;

    iput-object p1, p0, Lf/b/a/u/b$c;->c:[Lf/b/a/u/b$c$a;

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lf/b/a/u/b$c;->c:[Lf/b/a/u/b$c$a;

    array-length p3, p2

    if-ge p1, p3, :cond_0

    new-instance p3, Lf/b/a/u/b$c$a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lf/b/a/u/b$c$a;-><init>(Lf/b/a/u/b$c;Lf/b/a/u/b$a;)V

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
