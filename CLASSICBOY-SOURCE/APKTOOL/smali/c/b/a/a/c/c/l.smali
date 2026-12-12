.class public final Lc/b/a/a/c/c/l;
.super Lc/b/a/a/c/c/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lc/b/a/a/c/c/k<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final d:Lc/b/a/a/c/c/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/a/c/c/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient e:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/a/a/c/c/l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lc/b/a/a/c/c/l;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lc/b/a/a/c/c/l;->d:Lc/b/a/a/c/c/k;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lc/b/a/a/c/c/k;-><init>()V

    iput-object p1, p0, Lc/b/a/a/c/c/l;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;I)I
    .locals 1

    iget-object p2, p0, Lc/b/a/a/c/c/l;->e:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/a/a/c/c/l;->e:[Ljava/lang/Object;

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lc/b/a/a/a/l/a;->d(IILjava/lang/String;)I

    iget-object v0, p0, Lc/b/a/a/c/c/l;->e:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
